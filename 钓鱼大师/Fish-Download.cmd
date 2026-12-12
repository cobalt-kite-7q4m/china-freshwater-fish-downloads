@echo off
setlocal
set "FISH_TOOL=%~f0"
set "FISH_HOME=%~dp0"
powershell.exe -NoProfile -Command "$s=[IO.File]::ReadAllText($env:FISH_TOOL,[Text.Encoding]::UTF8); & ([scriptblock]::Create($s.Substring($s.IndexOf('# START' + ' HERE'))))"
set "rc=%ERRORLEVEL%"
if /i not "%~1"=="--batch" pause
exit /b %rc%
# START HERE
$ErrorActionPreference = 'Stop'
$base = 'https://github.com/cobalt-kite-7q4m/china-freshwater-fish-downloads/releases/download/'
$manifest = @'
group,tag,name,size,sha256
frame,model-viewer-framework-2026-12-11,model-viewer-framework.zip,2513464,726eafb2c3eb4ab894d9746e0f34064337b1fec8fd07bf70b5272dcd2948b011
map,fishing-36-public-2026-12-12,fishery-a02.zip,62932768,f8e7192b67375fce0d4eeed89cd02809b6b7645048bcc1b0cc1fceb23826abba
map,fishing-36-public-2026-12-12,fishery-a03.zip,57826579,0a13a94a62988dec10a069e56f9db4cdd6cf504b0c1cb64aada7d49b146a6075
map,fishing-36-public-2026-12-12,fishery-a07.zip,62467952,f50846bbd8bc46135c88c58411b481fd783f4e97e20809ab2f42f0abfe9f4ca9
map,fishing-36-public-2026-12-12,fishery-a08.zip,63183679,99292b0e05a0f86e9f6d14bd4dffb21ec1702d615d903a2774b827f8fe02daff
map,fishing-36-public-2026-12-12,fishery-a11.zip,72594025,fef783c85c99fac0b07f4ae19a3bc788cbdff0addeaeeeb4b98cd5ba2d639905
map,fishing-36-public-2026-12-12,fishery-a13.zip,61791495,b8c5480255f57ddbccd89576bf1a14efc4fdf2b04ddbd4de0f7b8eb53c82ae45
map,fishing-36-public-2026-12-12,fishery-a14.zip,63167480,2b272a1507dbead5b8ae7246fc7f1ca473d83582cf04674e3e5cc1456edbfd60
map,fishing-36-public-2026-12-12,fishery-a17.zip,71845497,8c360ff65fa7af8ca15b5e5959a5b5df9bdff8c8d9db84c00c61f060ea2ce35f
map,fishing-36-public-2026-12-12,fishery-a18.zip,74593049,20136de7c6b0758e2e3409e6b6b84fe32375d78674ba72d27563f7fbcb10ef27
map,fishing-36-public-2026-12-12,fishery-a19.zip,78521313,0f820b82cb9fabbcf9ea2f361518811edaa39c6bb170ee133ce9da3c1cdb6387
map,fishing-36-public-2026-12-12,fishery-a20.zip,78857106,0a5cb808271be7df8665d137968ad3bf048273593b372b4f1b232fcfeca06fc7
map,fishing-36-public-2026-12-12,fishery-a21.zip,73288182,004d7c765bbf71d002b96f508d0ebb9772ac20263b8e240c022b8f7fe9b49192
map,fishing-36-public-2026-12-12,fishery-a26.zip,58490770,3dfc3cab336b2ec26ca80d9adbb974a977d249ad81e2556190e311dd5d95c8c4
map,fishing-36-public-2026-12-12,fishery-a27.zip,61397287,4a9b9c931938c868d4a37afd3eba2076e6e2511ee707b29908c3d4b2c9324f92
map,fishing-36-public-2026-12-12,fishery-a28.zip,69470628,2b84fb3fa5f6730e277c59beef3f07cfeb68c127562963a42259ba6904ca4a8a
map,fishing-36-public-2026-12-12,fishery-a29.zip,75257910,64ed9a08426ca1cb9b92da0193cb2ccf4da97be110c04fec7c89754506b5ba4e
map,fishing-36-public-2026-12-12,fishery-a30.zip,74270248,06f0b3d33878637eb93d3a908c4fbb82ea93fad0dee22571a2ca005de2f61481
map,fishing-36-public-2026-12-12,fishery-a32.zip,106580915,097c36ba56034ae297bfcd3f0908134e88ed1ce420ef9e89fad77f617b2e90da
map,fishing-36-public-2026-12-12,fishery-a34.zip,84462844,26cb167f73a825bcf93cd3fa8fd99e619a7a9b0ec9882c296f5d49b219ce7666
map,fishing-36-public-2026-12-12,fishery-a35.zip,76948736,95340f6396f9c10445e41aeec5163b991bcbfea549a8233aff11fc6bebd179e5
map,fishing-36-public-2026-12-12,fishery-a36.zip,70810595,e1bdb2e838861b6e55115be22c0929830ae0171707eeed0686029d34bfff4048
map,fishing-36-public-2026-12-12,fishery-a55.zip,83548438,704bf0a93291f3525cd0b99ee2559d5452d0b0378e12d53d3fed7e541839b115
map,fishing-36-public-2026-12-12,fishery-a58.zip,72054598,195ed34c248abe88fcc980613159cad24c1468f8c435efd19f5d303a6cb318fe
map,fishing-36-public-2026-12-12,fishery-a59.zip,75176406,4b1c5b78816cdca8d9c3bb8db54131c49186a706133128d6a41e0f803162aa26
map,fishing-36-public-2026-12-12,fishery-a61.zip,73944580,f79933c51068fccfd4bdce07d5a4bd79a0e825feeff1b234ea5b3470cefea6b7
map,fishing-36-public-2026-12-12,fishery-a62.zip,76200432,eb7b21198f6e85d4609209d9188d59ed811ce36592f15bcd4c0b850f712bf5e5
map,fishing-36-public-2026-12-12,fishery-a64.zip,46683575,209f58c7729443a259b4a403abbf5ca1649f8a639e8690a918d88f285dd4ddf5
map,fishing-36-public-2026-12-12,fishery-s01c01.zip,98997490,30e28abb65524917d3bd9a6fabc9c5adc3cdd1c357e56ed1df0294fd369de779
map,fishing-36-public-2026-12-12,fishery-s01c02.zip,92912685,c8413ad0477e7e6bf7a87f5f7bdf9569aae23a75199a5e4238ba2c448da8fc04
map,fishing-36-public-2026-12-12,fishery-s01c03.zip,95678521,17a3a995a51a5f0e5ef118f09bb721c1fb31a25eebe6e141c2bf486d5cf44e4a
map,fishing-36-public-2026-12-12,fishery-s01c04.zip,94854014,0d7b4337f55037a0e16f30d93fede705949c9d54e1558082e702afeac2ed36bf
map,fishing-36-public-2026-12-12,fishery-s01c05.zip,92224937,5bb800be0599eb6c7e8422f98a11bbef8af8eb9c5cadba88d9ad07ce0ec54e6e
map,fishing-36-public-2026-12-12,fishery-s01c06.zip,88688252,6466365f71b5240dcc5a4d311a20f5824804ea42acaf79f16ef619155ac8c7de
map,fishing-36-public-2026-12-12,fishery-s02c01.zip,92787281,88304780c7bc240ffcaa5b7e38b740e7301e248721dcdfe4ba7ca550ae265a9d
map,fishing-36-public-2026-12-12,fishery-s03c01.zip,84940764,06d05b318b55742aa50b100eeaddce6c556f7879731f61e4350b38b2964ff438
map,fishing-36-public-2026-12-12,fishery-s04c01.zip,122260356,2ade6fc90ee0b22c3a814c5688f5246b6a82109d21c33e41d80ef37c6b34f5be
full,fishing-archive-public-2026-12-12,freshwater-a02-01.zip,150685798,dba3aa5d8c979ad84ff483443ece9bacc850a995c5e7cf2ad301f4ddaee61aef
full,fishing-archive-public-2026-12-12,freshwater-a07-01.zip,23328290,b8bbb061965ec241fc946f45ca93fd501eda66ccdedbd82a527d1d26ff303375
full,fishing-archive-public-2026-12-12,freshwater-a14-01.zip,59753835,625f941d3c9fafb682d2ded5ec92fd027fb20179ed04c0935123538c1234f632
full,fishing-archive-public-2026-12-12,freshwater-a26-01.zip,53830540,a45ed9be4e548917461d71321c13154793d6b7d807afdeb5af49f6ddebe2cfb9
full,fishing-archive-public-2026-12-12,freshwater-a28-01.zip,73654066,910ccaffaf887b71347a030c2971ce98abcafb53e2855f18f09710c64120635a
full,fishing-archive-public-2026-12-12,freshwater-a30-01.zip,46696678,807c53dd9057abd9a4d1f998d44598c1c2e9e036dca32005350cfcd79fd58461
full,fishing-archive-public-2026-12-12,freshwater-a32-01.zip,107641194,0642b466d1073930d060cdc972f059c79a7fd212f3907710b224c1467fdd3eb7
full,fishing-archive-public-2026-12-12,freshwater-a34-01.zip,63951933,c910a6f0aff6bd2f03805e754449d7a61e980c6f7b14dd8b57cc2004b73daf1e
full,fishing-archive-public-2026-12-12,freshwater-a36-01.zip,103182029,686d2cdfe8e2461830f32b32ce908c00d1593fffdcdf9a35ecf7e7762a096b66
full,fishing-archive-public-2026-12-12,freshwater-a55-01.zip,52351037,342d5f3251d4ac23cda41fc0ea1e54fdba6628a4374223a16bc30336acb152c0
full,fishing-archive-public-2026-12-12,freshwater-a61-01.zip,27839563,ddc14df38a7e177860740a7ee6bdf6a30766e0706567c1d9b824157135ad24b7
full,fishing-archive-public-2026-12-12,freshwater-s01c01-01.zip,152422604,bb76a3c4a07bb7361245ae019958001fbc0cd7ebca3be80c3ff8ce417015e388
full,fishing-archive-public-2026-12-12,freshwater-s01c04-01.zip,139132635,fcbfb2986fb623929aa6d898f5c5a2ba4ce1ff1c437f6e3d4fd7c0ab370bb370
full,fishing-archive-public-2026-12-12,freshwater-s01c06-01.zip,138609586,027e30dc4e8ec61f32e1d44cd5e1b3fa3a3310d0f235d792be3c150291664652
full,fishing-archive-public-2026-12-12,named-a02-01.zip,64032827,84673382ce6db4b5918c9167df17abf4441a735b9669a2fb450a299bbbd30964
full,fishing-archive-public-2026-12-12,named-a03-01.zip,56067990,a82839a27e6aefe86442ca7819afeae6bcd99e7dd8c1f05d48f7d87ae4e06938
full,fishing-archive-public-2026-12-12,named-a07-01.zip,63063885,eb5dc4c0c08c4faf34d8286db2564339d6b471e391dd33fa594845c6b5e2c4d3
full,fishing-archive-public-2026-12-12,named-a08-01.zip,61449738,ca10863b2dcbda841d9288ad820216b7a4a8494d634f38c5d2fabf2280fa454f
full,fishing-archive-public-2026-12-12,named-a11-01.zip,59610460,6931811c83b34115d5b5d0dc8ee648d6bdccd84626cd6ee944506dbfe18008b4
full,fishing-archive-public-2026-12-12,named-a13-01.zip,63980056,85cfaa46e0c64035bdba44c73c1e7c598aa3e22993d913b11136e4210ae11862
full,fishing-archive-public-2026-12-12,named-a14-01.zip,58666245,cada06dc0a4ecb6a980e66440f6e1656826c2079c6a4298008ceba541cb5f84c
full,fishing-archive-public-2026-12-12,named-a17-01.zip,91924356,33c23b937c1a1d9f63454c4ed84b55be6daa6a7e17810fcabcd1ecfb1a245936
full,fishing-archive-public-2026-12-12,named-a18-01.zip,105674114,e92ff3ff82b6b958306b6da1c69f4d021860b48e55a724566e6691f07b077d37
full,fishing-archive-public-2026-12-12,named-a19-01.zip,32576348,745fa42bab1044eccb03b544b5aa3d5b719eb74866e4e11204ed108323614665
full,fishing-archive-public-2026-12-12,named-a20-01.zip,94885354,0485d3b70bf03d439691c518d8e5d7b91fd99af73700b4b24cc2123a40d8bf7b
full,fishing-archive-public-2026-12-12,named-a21-01.zip,96939126,da64499a7b2120edc2ebdb26c07b24c324db98b833263328292bf3ced49609c5
full,fishing-archive-public-2026-12-12,named-a26-01.zip,34464420,3b4a0824928841d3a3d45917055e1cf703da071b11b3b038073ed9a97de03165
full,fishing-archive-public-2026-12-12,named-a27-01.zip,61126709,2ac9a732d3b7f6b8ecaa475672b9f35dc2b019722dbb1b24b092eb8ffad5a349
full,fishing-archive-public-2026-12-12,named-a28-01.zip,86100707,28c5d42bf19df212bc0f07ef17d2dec4708470f8431eb849006de92e0a2b9995
full,fishing-archive-public-2026-12-12,named-a29-01.zip,99393000,1986e6186412bb5f2a1d7685d7f7ff7c50cf458d6691323f25adeccabdb785bf
full,fishing-archive-public-2026-12-12,named-a30-01.zip,97975376,5905f825e456f7b2add34c9341142aaea88bd8742221a134c7ab917c88d759c5
full,fishing-archive-public-2026-12-12,named-a32-01.zip,96104954,c88f6181f961dff5973da16cffe2866b5f20952a598ec4d6a1d884a071ca0641
full,fishing-archive-public-2026-12-12,named-a34-01.zip,98648200,1aec3cb49a8efd986bedb9f7542139e9dfd69af127dc6a5f8e23f4b731b8a82b
full,fishing-archive-public-2026-12-12,named-a35-01.zip,95914074,a042de0bd5589dad82f9a6e26a86fc0a6b71b601fc5b12df53172f6d9383042c
full,fishing-archive-public-2026-12-12,named-a36-01.zip,94866281,7876407cbb9be27985eebc9d514a1ab2277b42a6c163a4952dd3f533f603600c
full,fishing-archive-public-2026-12-12,named-a55-01.zip,75326310,8a3c24fd367d352dc89067a95ba70915d646a4137d0d63bf190a179a1e8b7b39
full,fishing-archive-public-2026-12-12,named-a58-01.zip,69359623,71e2f0370dc78d0bf5963cea5b70583fa502be39ef2adba2427921ccf9899329
full,fishing-archive-public-2026-12-12,named-a59-01.zip,77959443,d5eece27d1cb35f4ea7be18037bfbf9c889703df7703009fab916d1e6931c2fb
full,fishing-archive-public-2026-12-12,named-a61-01.zip,75498891,2706dcfd8221a7e4f4fbad144e8503d880767bb758dd65479dc77ff4e9be27cc
full,fishing-archive-public-2026-12-12,named-a62-01.zip,77336544,753d97334ea41921598bcfa516ed0613edce840652da74c3bc8c7f5fa7457a1d
full,fishing-archive-public-2026-12-12,named-s01c01-01.zip,164521444,64c077370528d66f2c0efe68985df65cf69824b6c3cd474af1b6d62d72b1843c
full,fishing-archive-public-2026-12-12,named-s01c02-01.zip,160096277,5aed0dbbcedeef6b7f7bac2733450782a190d2b50eb5c5c26a1ecbeed6cdaeef
full,fishing-archive-public-2026-12-12,named-s01c03-01.zip,156288212,0186e34b517ea688b4247d620b64e4d486c862a845426066f47b1d835625eeaf
full,fishing-archive-public-2026-12-12,named-s01c04-01.zip,164722004,aaabf5dc396b06a95100041f232fc4dc3c230f1db9f76a6c89f04b2a18b01799
full,fishing-archive-public-2026-12-12,named-s01c05-01.zip,162652663,a3ae4aea9a5eb432a3c610936c49fd91eb7cb2f704672467296e8b48e32e4c43
full,fishing-archive-public-2026-12-12,named-s01c06-01.zip,148289032,cab9e7258779d2e7abbbea9a000031da69eb1497ac4aa30b6a52320df9baa7a6
full,fishing-archive-public-2026-12-12,named-s02c01-01.zip,157068514,ed48881ed7185e779455d0081ad2fa6a8fbe97d26b3aa4fb4aacc145e6d9715e
full,fishing-archive-public-2026-12-12,named-s03c01-01.zip,120641866,f6aa8276ba77b0e9771b2892a3c79bf36776cac4da7a1dc5b3b132ddf73d92b6
full,fishing-archive-public-2026-12-12,named-s04c01-01.zip,180879943,c428bd315556657f10f4eefe9ff0cc3df5ba44ef8f98eef34c607209d858fdc7
full,fishing-archive-public-2026-12-12,other-misc-01.zip,156939686,cda7a871dd2adac5b324eead9ec8117d76e55c62cc056a83a0818e8fe18cf6ec
full,fishing-archive-public-2026-12-12,saltwater-a03-01.zip,28700905,213129b4fb7de950954d8d18aa1667f539e815a173cc219ee2c7a9e73b9415c3
full,fishing-archive-public-2026-12-12,saltwater-a08-01.zip,7851183,70563824333ff9fc9c074b4d0702fb56a75d4d49416651b1d0743e01c91a37d0
full,fishing-archive-public-2026-12-12,saltwater-a11-01.zip,75529664,21a969b62acd9bb28609d9ac450ebeaf7082e5b2df8f497dcbc50474aaab2152
full,fishing-archive-public-2026-12-12,saltwater-a17-01.zip,124546995,cf325828db3b931cbf1fcba56de8c6c288ee9dba4097217eaa7db33624dfe09e
full,fishing-archive-public-2026-12-12,saltwater-a18-01.zip,109251449,015fa59a3bd2155c33abc6f1855fa7db8ba436ce4408bc27c29b545cbdbf2875
full,fishing-archive-public-2026-12-12,saltwater-a19-01.zip,53080702,24ae02717066aa0fd1f5a200aa64eb78a25fba2f2e76fcc9e005d2e923d6b2b0
full,fishing-archive-public-2026-12-12,saltwater-a20-01.zip,122238200,900c6a93f24bf6a09beb0ace6050fc716c53ae5007cdcf1e5ca93c2362f27442
full,fishing-archive-public-2026-12-12,saltwater-a21-01.zip,55603507,e2dfd10570b1287546713c3d3f0edd8c25598b15b2205257d412a464352eb4a2
full,fishing-archive-public-2026-12-12,saltwater-a27-01.zip,97896053,df38f9a311feac131037d93e2e2b229137f3c746f69d87765cbc931c5958ad97
full,fishing-archive-public-2026-12-12,saltwater-a29-01.zip,93088055,d56f992cb1520c4b4f342ae0c6900079e7883bbc1b8aeae82a573559986789cd
full,fishing-archive-public-2026-12-12,saltwater-a35-01.zip,120550045,9c7f9c3380259b2a3ee11bb835636e8a7060cf4f89dab1a15dae9410931f022b
full,fishing-archive-public-2026-12-12,saltwater-a58-01.zip,42261902,0dae39b8a5e16caabc6c8b4246e832b35ee24c71057b4ce5bbae951115916bfb
full,fishing-archive-public-2026-12-12,saltwater-a59-01.zip,25577917,f8d7df68b2f658fa527a8beafd08866ac406e08d5b8ab0d6f07c4927f3c750cf
full,fishing-archive-public-2026-12-12,saltwater-a62-01.zip,46288443,e53daad63a5e5b6f6a4caa5d489f2c4189353913d151afda9dfea289f6d617a1
full,fishing-archive-public-2026-12-12,saltwater-s01c02-01.zip,124205314,e33fd71ba697c66338af2d54173b71a61b99c4c08a87a8d5f2db055a0cd5317d
full,fishing-archive-public-2026-12-12,saltwater-s01c03-01.zip,137324366,0186f55a5c0e46073fcdcb3b3fe3fa7ff7311f4c23f20b4688fbd3ef2f4af07f
full,fishing-archive-public-2026-12-12,saltwater-s01c05-01.zip,118315264,25a99be51fb5e6b4a6cabf2810b831ab0c06206f2e7e9652ddf50e06bca99e0e
full,fishing-archive-public-2026-12-12,saltwater-s02c01-01.zip,60329632,df82e7ebcb0ac34f073c2edba0e37e2758c8061a61b6bf50b9df1793dea58864
full,fishing-archive-public-2026-12-12,saltwater-s04c01-01.zip,42558986,f2ba55e88cfd14b8c50d89df4edb9e5f8c565e856d1458a453113005d7b95e0c
full,fishing-archive-public-2026-12-12,unclassified-a13-01.zip,126495473,4d8eba7410b27904629ba764b2d11b707fbbea530240ecf4e6487311fa145ac8
full,fishing-archive-public-2026-12-12,unclassified-a18-01.zip,8425537,b5ba66e848911e91e18888543af80f0bc6a0d965be357d08190c8a063db03592
full,fishing-archive-public-2026-12-12,unclassified-a20-01.zip,11840654,3e875efc8c40e881059725ed82fc446b38a706617fd91371b1e012daa66a7f18
full,fishing-archive-public-2026-12-12,unclassified-a30-01.zip,5655669,1a483fcea5c8ed77a6289ead712786d558a8120c4fe7cb9e1c21723a64d90e4f
full,fishing-archive-public-2026-12-12,unclassified-misc-01.zip,55762006,0c49e42778b3d4949e8d58389815158262f9402fc768552a1e233a373586e761
full,fishing-archive-public-2026-12-12,unclassified-s01c01-01.zip,10249254,b3494438bb2724e8586bfe83fc7cf5974e6a53a9b888555da2433e6d684e0b16
full,fishing-archive-public-2026-12-12,unclassified-s01c03-01.zip,11812545,511e1b552cdd93b5290ceaa10694c4f92d66d4ecae2dd1758b5a93c89e8f519b
full,fishing-archive-public-2026-12-12,viewer-01-part01.zip,109150698,dc25aeaf42526f7d88e944c96315b239a730abb0a13744ed603fa81a30248f72
full,fishing-archive-public-2026-12-12,viewer-01-part02.zip,106610898,c23c291d73df3e6d5667d4c26420b81350094a8f9420ee6e21856272af98e4a4
full,fishing-archive-public-2026-12-12,viewer-01-part03.zip,106727031,08c494d3059d242d79e75fdb1a2df2743c8b052e44a65bfe4a8c1c02806d0b89
full,fishing-archive-public-2026-12-12,viewer-01-part04.zip,104124994,099383c9d6fd6c9d2c7711c1463d5649ced022e51f6b516254c3e6f3708fd7af
full,fishing-archive-public-2026-12-12,viewer-01-part05.zip,109410964,2a5b4ae077cadffb22ac9691a4433bb6a7c62caad382673dd90cea3918b316c8
full,fishing-archive-public-2026-12-12,viewer-01-part06.zip,107750951,f50dc0460e99793e1aed843683e03f3dc595d194ecaa47c8624b7dcb54526885
full,fishing-archive-public-2026-12-12,viewer-01-part07.zip,108444479,356ea24e3ffa85f3bd28c32152fce29c10e54ceb7d4f81c10204c866344ef73b
full,fishing-archive-public-2026-12-12,viewer-01-part08.zip,109606928,af46c26592e5cf20a9888d1dd77999bba9abac2a413aa9849def44aa5a8b5771
full,fishing-archive-public-2026-12-12,viewer-01-part09.zip,109133514,d34a8e52fa2dae2211eb9c4b88b8b6752bd221a4bb746c3f68db36ce4d3e8b65
full,fishing-archive-public-2026-12-12,viewer-01-part10.zip,106034516,5a31842bbf69e1b44ab993b6750869076c853777d84236972407f37a9ff58c6f
full,fishing-archive-public-2026-12-12,viewer-01-part11.zip,90371381,7be55cde7c4a9c64e673cf13078c7da362a1be5339068e60f0045e9e281157cc
full,fishing-archive-public-2026-12-12,viewer-02-block01.zip,106502765,e93407c71bebffd33f0395420a3e4f4581003ffaac36e65e770db5f51f514e16
full,fishing-archive-public-2026-12-12,viewer-02-block02.zip,106636203,38376b5f759af1199de6b9222194d241f960d5d3c008d062c77bba26a4cb9ef4
full,fishing-archive-public-2026-12-12,viewer-02-block03.zip,106307692,1e1c63d412d00594343b20d4519da8e1518f37225e56b50d66d4aec945d951ff
full,fishing-archive-public-2026-12-12,viewer-02-block04.zip,105818956,7b50aaa5a9cd87566101540e75c02d6b0c2e4f97d43dfde9bf08c54555c153f7
full,fishing-archive-public-2026-12-12,viewer-02-block05.zip,107418172,83a3e6643ff66c84a1a247f823868e011ee7e4bbcb23a56dbf24e32b9824857a
full,fishing-archive-public-2026-12-12,viewer-02-block06.zip,108212756,742e2f03f341175d8dbd3db489feed82485105dd2cf197b3f7cd438740476874
full,fishing-archive-public-2026-12-12,viewer-02-block07.zip,105968374,2fe458a7ac51c585b1f4f80dd0cad0ee678d1a7a6cf860f2a67227e67f4802e7
full,fishing-archive-public-2026-12-12,viewer-02-block08.zip,106288554,a9375e92b444ca8472b10f923b61b70b55b21748fdaffc6a9678e6f149e99008
full,fishing-archive-public-2026-12-12,viewer-02-block09.zip,107808014,4f04940091e4cc3edb20328fb6240daf8d12da1c67d058ba8a6629f000b3f17e
full,fishing-archive-public-2026-12-12,viewer-02-block10.zip,104632766,137e4485225b72770228178109fdde2eac6ff0177ab9828a63e3329d70204844
full,fishing-archive-public-2026-12-12,viewer-02-block11.zip,108042433,067400defd3277097fb28ca4b0fb08f0febfdccab13973a479f5e879ca8e8cfb
full,fishing-archive-public-2026-12-12,viewer-02-block12.zip,5516193,abf60ee4185d49e220e96be93aceff787c0297cd0f6463d886517131b3470342
full,fishing-archive-public-2026-12-12,viewer-03-part01.zip,109325736,057e88e3f9aef428e925b54945c7b1a070e988797822725c8d5abb1ed924dddd
full,fishing-archive-public-2026-12-12,viewer-03-part02.zip,107203962,11ff4bebfb08f24275b09f69d98cb0e71ea1780989a73322a002ea201420b76b
full,fishing-archive-public-2026-12-12,viewer-03-part03.zip,107648709,d23efbe3dda4572c4ab68d991bf487d772e71656601b395583d778d0def3aa15
full,fishing-archive-public-2026-12-12,viewer-03-part04.zip,106847612,f04ad8542f3e6a7e8eacbcbf58a85d878af7441ead7911fe9abed5547c06d1ce
full,fishing-archive-public-2026-12-12,viewer-03-part05.zip,108050160,fda3994a0a7065f32ce7f9fbd12305f908a15a294fdffc1882e2179a4683558e
full,fishing-archive-public-2026-12-12,viewer-03-part06.zip,109428874,1f646b951fa943c2469d793eb4b93469994fce9f1453aae09791227c0ad8e7fa
full,fishing-archive-public-2026-12-12,viewer-03-part07.zip,106602354,84968e356c5f46f65ecb1b2ed336f13f7789cf313499fd3e7666a86ae8025396
full,fishing-archive-public-2026-12-12,viewer-03-part08.zip,107977221,eae855e96e9d92b29de2c0216e91208401eada0576feebc2f3122d972ad3b2a3
full,fishing-archive-public-2026-12-12,viewer-03-part09.zip,107202653,9b4acc06a322363354da4f7f8c3029213b1a4d60eac223a519d459e47b28dac2
full,fishing-archive-public-2026-12-12,viewer-03-part10.zip,106538650,03d9f6885cad0e780b3bc82ba3fe6e0f3832a638e2f2ff04c7bc02a1fe203d98
full,fishing-archive-public-2026-12-12,viewer-03-part11.zip,95525024,3ab5f50937bf8a6e310c2e3a34ed35b4decdf4c8f61c9bec2b9461c89ccd1d38
full,fishing-archive-public-2026-12-12,viewer-04-part01.zip,108309723,ed4b5892a14f2a52878b836d027915be9a137593b998e0e0b18e7241a61a2aeb
full,fishing-archive-public-2026-12-12,viewer-04-part02.zip,107404608,45f8181b92c5f1a619dc6efaaf77e6f88b08e04c41f096f023e169c5fed05637
full,fishing-archive-public-2026-12-12,viewer-04-part03.zip,108380383,c53f41a055336fbbd25c87280702254d414e4796e7d495eaecd4ea29afd56e7b
full,fishing-archive-public-2026-12-12,viewer-04-part04.zip,109457942,d62b9a08d9a2bb096a5bce20bd94ef991e62e8d7d027500b50458b41876fdc78
full,fishing-archive-public-2026-12-12,viewer-04-part05.zip,109590275,1a98c21842828c12fab2bd35cfb5a9d5181aec87bf180cb4c0b950b194691737
full,fishing-archive-public-2026-12-12,viewer-04-part06.zip,105099509,cbb1a756f9cff151a9a72acfc4795614e6dbd1c9e93e1b75eb2f525b02d92ee0
full,fishing-archive-public-2026-12-12,viewer-04-part07.zip,108193707,1a2b61f9444d020b261b38a530d2a781c3c5141f1dc300ffe8a5257671107978
full,fishing-archive-public-2026-12-12,viewer-04-part08.zip,108845909,d3954b9cd4a08a2cd8d90cfd8b438943d3ec27d6778fc2ec89f54190ca048f70
full,fishing-archive-public-2026-12-12,viewer-04-part09.zip,107364009,23f34397f0c74c27365e42a3afee6ee75c356558f8d0e9a40ab790f9ef2e186d
full,fishing-archive-public-2026-12-12,viewer-04-part10.zip,108543823,1d9612926c012451de4ac63d6bac949e2009fa6f359c743fa6e16deffd73ddba
full,fishing-archive-public-2026-12-12,viewer-04-part11.zip,89134940,9e32dffadbf7242d5ba6272a78eb5c89244af457d8262196e2768417d64cd477
full,fishing-archive-public-2026-12-12,viewer-05-part01.zip,107558282,e7e8fd68fa62a64ac7378abc00204a55b9b2a5fce256350d09555dd3946f4f17
full,fishing-archive-public-2026-12-12,viewer-05-part02.zip,109915397,9d024ae93acaf7edc21f56f83c8dd9e06a35b121381caa8a40e95a55388c77a8
full,fishing-archive-public-2026-12-12,viewer-05-part03.zip,107029565,ac55574145158b23fbb3fff2d46a430e5deee9d81e1e9efe4b105e7cadacdd59
full,fishing-archive-public-2026-12-12,viewer-05-part04.zip,109530527,cbe5e819dfb0903d35d8f56d0d1611ff9d4d1eab5d298325920038b5f72dd845
full,fishing-archive-public-2026-12-12,viewer-05-part05.zip,109215725,a5d78b8292e6bf19313480099039d4c110a91627fb0f2361e486862a745a7094
full,fishing-archive-public-2026-12-12,viewer-05-part06.zip,108182635,37481873ca41f9e8b17daa3e8523e546456c402f2410d9b610eae2fa8d882d08
full,fishing-archive-public-2026-12-12,viewer-05-part07.zip,107101115,956e5902f38ae22f368d290e58ae6ef5f616be0616bf82d7ec3d49508795308d
full,fishing-archive-public-2026-12-12,viewer-05-part08.zip,107625176,bc86ef1df8856a38ed663b85d5ed0fed165b503a6f8e3541d5cdb8cdd26a4117
full,fishing-archive-public-2026-12-12,viewer-05-part09.zip,105147949,52b9585e64d78d53855f001b2c4ae3df6a978fca1000baeac06f58dc027b29bc
full,fishing-archive-public-2026-12-12,viewer-05-part10.zip,107983086,b2989173610fa86a4c6a6965a35c9042f4800765be0e699d4d447e25fb02a92b
full,fishing-archive-public-2026-12-12,viewer-05-part11.zip,92124189,8a28e5f22f7a2a2058ebceeae46e036150f391fdb371d2a31c2eeed0a1295cc1
full,fishing-archive-public-2026-12-12,viewer-06-block01.zip,106754199,89f3cad814157a01b220b3659208ad1b2a37a174ac21215c1631bd8ab49e03e0
full,fishing-archive-public-2026-12-12,viewer-06-block02.zip,104834619,b6b3040c9b77316e191900a1048e0a71952ad7bc93e934b633bab6dd0cd03d27
full,fishing-archive-public-2026-12-12,viewer-06-block03.zip,103456901,49c2e2008a42aad5ecc06514b294d5a52c59fbf59f1be81de2b69c1f0b0a6fea
full,fishing-archive-public-2026-12-12,viewer-06-block04.zip,108109008,a0c12ca5e517ab5fa383c2312b838f428623f10a8343366ce5adfbeb60209f2b
full,fishing-archive-public-2026-12-12,viewer-06-block05.zip,103722056,33350c031473270d05bcc43e3f64f194b2bec56d9fc240f404b09ccde545fb9f
full,fishing-archive-public-2026-12-12,viewer-06-block06.zip,104999095,321853f35f8f0ac10930532616faf2e3b0697f444337582b71b9ab75971068a9
full,fishing-archive-public-2026-12-12,viewer-06-block07.zip,103574675,eb187ed586f08ce3154b6d923a5f39901b76dc92e284788a184987c33b546284
full,fishing-archive-public-2026-12-12,viewer-06-block08.zip,106592783,1858d224a1a07033528bfdfe0920d12107842ffba61cdfe9a13daac2d1166a6c
full,fishing-archive-public-2026-12-12,viewer-06-block09.zip,114241883,973aec18d497d09625eaffc7a873479d3f7a23c97d9b1639ad3ac8e5ac2eb010
full,fishing-archive-public-2026-12-12,viewer-06-block10.zip,113804761,4cab99783c0483451ef80709343296637c8fff00e5688bd1b1ba90b0f2fbb69e
full,fishing-archive-public-2026-12-12,viewer-06-block11.zip,115268110,760c4d961305f82b638779b1c54a8cc86ade70cc069429d669c146fbc9d3d216
full,fishing-archive-public-2026-12-12,viewer-06-block12.zip,1921556,e9db2bd6fee5faea2c0288ff7e9827adee94091f319ec5ad5c781c0c8b7ed357
full,fishing-archive-public-2026-12-12,viewer-07-block01.zip,115281094,84db06da47bd20a58e64c0d653bbab526d465cc99eb23baa220ae20930e9fbd6
full,fishing-archive-public-2026-12-12,viewer-07-block02.zip,115014295,f1329a7284b50588c885d6d3a62f5678aebedf30fae033fa4ba1d02e1dd20a41
full,fishing-archive-public-2026-12-12,viewer-07-block03.zip,115174106,8f17a8d2cf35cd6ef0555b5bee28380b494443c1505c225a5c12e61e1a03c877
full,fishing-archive-public-2026-12-12,viewer-07-block04.zip,42899201,74e127bde4424f2e3bf7a81cb5ecc6b72ae5bc5f32ec339b9b0c7376347a326e
full,fishing-archive-public-2026-12-12,library-notes-01.zip,539491,81ca662fdc957e5cbd5522bcb06cdb6485479dd3caef9780d923e77a14d9d7cb
full,fishing-archive-public-2026-12-12,models-01-part01.zip,111024698,2b131a54ee13fc3d5407433a8f957b27590bd5689bbc11deca4e6b1684d8b05f
full,fishing-archive-public-2026-12-12,models-01-part02.zip,110841620,3e9658bedddc58515891cf6cfa48638b1af98d44ead97448721a40d5023fb70d
full,fishing-archive-public-2026-12-12,models-01-part03.zip,112206911,6d20e1e372206af339728c2d8418485c073f48b3e121ddc294980158190c7b76
full,fishing-archive-public-2026-12-12,models-01-part04.zip,112582617,4652e71555b30bdca17ffb80d5817887ca81f3d1a74ab14f9cb50a7883bc2fe2
full,fishing-archive-public-2026-12-12,models-01-part05.zip,112955313,58fefac16c8655f343c785207d43989e33d5f9f86a84f98c547dc688f05b8d38
full,fishing-archive-public-2026-12-12,models-01-part06.zip,111878810,558bf8d097744df653c658e0dc42edb93242880d480614930bf8d37827df1f30
full,fishing-archive-public-2026-12-12,models-01-part07.zip,110697977,c64ba85ddb4c1fd3d03a4e7b0484ef0ec28ed49f90b124216cb2bd2462fe0912
full,fishing-archive-public-2026-12-12,models-01-part08.zip,112806430,b59c682662092055eafa2e705d55a2706021d359f1a3156734be8a8fd1a847a7
full,fishing-archive-public-2026-12-12,models-01-part09.zip,111223004,a5889dc0a16ab1202d841a8980ed2c33d04750d132aa83a8a6073512b992b0a1
full,fishing-archive-public-2026-12-12,models-01-part10.zip,111710262,b5db1a3f564e88b00a789e8a56bdda3486f76fa0fa5a9ae78e7fa7e8aef1dadc
full,fishing-archive-public-2026-12-12,models-01-part11.zip,93005778,fb2fb5cf3235e6c4f63128b7fa8fc882fe743d4b0102793b5290a64277e02750
full,fishing-archive-public-2026-12-12,models-02-block01.zip,110383098,479ee38271549972461456349cf55d44118b13999323df931e7a12813225c7c1
full,fishing-archive-public-2026-12-12,models-02-block02.zip,109060855,616c31f7aa716ab9c8d0d44b7ba18e59db33db915c126c5b1036de61bb2b3b69
full,fishing-archive-public-2026-12-12,models-02-block03.zip,110073705,5adee43b0d2ea233c2c543980f237d2d36d9e4db240f3cd1ff7577d78a909fb3
full,fishing-archive-public-2026-12-12,models-02-block04.zip,107788683,7422e6c2af1708bed836e0520a0a00c7f7648f61786f8f9a800990fce832c938
full,fishing-archive-public-2026-12-12,models-02-block05.zip,109547585,6098bb5f55952ccc9ca61bf8d5af6c14be0530851bb5165f023fca2fd7d5ceb0
full,fishing-archive-public-2026-12-12,models-02-block06.zip,109007150,b927bbac8c55b7b588773580f5f29c4ef1e69ab92edde72e727880eebaac5d43
full,fishing-archive-public-2026-12-12,models-02-block07.zip,105760406,1be9bcb82eec8f5c40a96bb6b1f6aefae9d1b09778c48b709c4a8fb6b900423f
full,fishing-archive-public-2026-12-12,models-02-block08.zip,104874972,491a58b9257a0c4345e9e6e52b1f56c6ea2842060a05c511d7d7b30ed60ca6d1
full,fishing-archive-public-2026-12-12,models-02-block09.zip,105186528,9dd690cb9c8923daab93b5c9d1a0c3c4bdf78290c91e0ce233d386d3ea8324d2
full,fishing-archive-public-2026-12-12,models-02-block10.zip,106061738,954602a0a01aa3c8756415695d7cd1f9246d5c594f5895e2610318269ba61309
full,fishing-archive-public-2026-12-12,models-02-block11.zip,106103125,eae823ccb2e926023737bf410c677d65464f440b0eb17d177826e599568afa8e
full,fishing-archive-public-2026-12-12,models-02-block12.zip,1417277,d3295450f6c5a2b1dbd0004e847d8767d9bd2bc851c007367e11fd7a8e44f801
full,fishing-archive-public-2026-12-12,models-03-block01.zip,107070002,25c0eccff053b3b91892f2e8d06554bfb79b9791490e35672ba453a26c9789a8
full,fishing-archive-public-2026-12-12,models-03-block02.zip,107167330,2669eb9e269a3ca290617494536d2dacc10ff46afcac8ef414ce290795b525a4
full,fishing-archive-public-2026-12-12,models-03-block03.zip,105663916,ec796827d4aaadee38f5328776b0876368b1f9fceb5c4da030d06195e1cd3909
full,fishing-archive-public-2026-12-12,models-03-block04.zip,104485939,d68b8b97bc9c875d0cc36242b0df4847506f0d05477cb3b28c4be274b9bebd3d
full,fishing-archive-public-2026-12-12,models-03-block05.zip,105987217,42187ea701c6f5903af90de03161ad55061dfd1345ef82a720f8a35f4ce9e79f
full,fishing-archive-public-2026-12-12,models-03-block06.zip,105522433,4043e27152cf838227e514584a79e8984d4019bd5a6fdc7dbefdbe6b19b9d9d8
full,fishing-archive-public-2026-12-12,models-03-block07.zip,105359059,f5d1e2fed12dd0907f16ea4ead41559a4bf5760e42463c65abc77a4c850eddad
full,fishing-archive-public-2026-12-12,models-03-block08.zip,105724185,0130f119b515a0b6ed296e5a5be61b0001da3d8a98244b459132fae8accaa35d
full,fishing-archive-public-2026-12-12,models-03-block09.zip,106815929,8064cc9730268ae164985a66350420abdecc57766d78110ca80a603afad29279
full,fishing-archive-public-2026-12-12,models-03-block10.zip,103273533,416c8178b1b86fadfb99ec47771b7089531d7d55a98373fa97af351552dfac4d
full,fishing-archive-public-2026-12-12,models-03-block11.zip,97262649,e93796f8191cda2f297060d798678c2b08372e5de5f3e7cd256dcbf316a9f3e0
full,fishing-archive-public-2026-12-12,models-04.zip,163319627,c2c1abe91d4836e41f3307abf5d8d1a93b3bba551dfab9bddef9506fa0d5c41f
full,fishing-archive-public-2026-12-12,screenshots-01.zip,150342393,2cb380defb7466cd0b91a9141b152c5a011786f4eedff8a221bb49189f6c37a2
full,fishing-archive-public-2026-12-12,demos-01.zip,107804973,b5386be76999e023adf16444e1ce236d0fd4c2bd74f2c12054ac80861924878b
full,fishing-archive-public-2026-12-12,docs-01.zip,2952255,6312df08e54f19c9d30586654181c974737cb41fe0098e4e87b85ebc628e70de
full,fishing-archive-public-2026-12-12,runtime-01.zip,27316,aeac8541119cadb182482c00f9d2044c66b3dc6024e2a57113e30aba77dbd9eb
full,fishing-archive-public-2026-12-12,validation-01.zip,86006007,2a308ba889d1f2ca97387230d7eb7431802f50bd984b425da508697f60cce168
full,fishing-archive-public-2026-12-12,entry-01.zip,1315,1bb7818b723ebd31490c1c9b2e503730dc75b720ce4b5f1f2c50d7827b7f652a
'@ | ConvertFrom-Csv
function Test-FishZip($Path,$Item) {
    if (!(Test-Path -LiteralPath $Path -PathType Leaf)) { return $false }
    if ((Get-Item -LiteralPath $Path).Length -ne [long]$Item.size) { return $false }
    $stream = [IO.File]::OpenRead($Path)
    $sha = [Security.Cryptography.SHA256]::Create()
    try { return [BitConverter]::ToString($sha.ComputeHash($stream)).Replace('-','') -eq $Item.sha256 }
    finally { $stream.Dispose(); $sha.Dispose() }
}
try {
    Write-Host '钓鱼大师  |  免登录下载' -ForegroundColor Cyan
    Write-Host '1  先试试看，下载通用展示器和潇水包'
    Write-Host '2  下载全部 36 个渔场包和展示器'
    Write-Host '3  下载全量公开备份，建议预留 40 GiB 用于下载和解压'
    Write-Host '4  仅校验全量公开备份'
    Write-Host '5  只下载通用展示器'
    $mode = Read-Host '输入 1 至 5，按回车确认'
    if ($mode -notin @('1','2','3','4','5')) { throw '已退出，没有下载文件。' }
    if ($mode -in @('3','4')) {
        $list = @($manifest | Where-Object { $_.group -eq 'full' } | Sort-Object {[long]$_.size})
        $folder = '全量公开备份'
        if ($list.Count -ne 190) { throw '清单不完整，请重新下载工具。' }
    } else {
        $list = @($manifest | Where-Object { $_.group -eq 'frame' -or ($mode -eq '1' -and $_.name -eq 'fishery-a64.zip') -or ($mode -eq '2' -and $_.group -eq 'map') })
        $folder = '渔场和展示器'
    }
    $root = Join-Path $env:FISH_HOME $folder
    [void][IO.Directory]::CreateDirectory($root)
    $curl = Join-Path $env:WINDIR 'System32\curl.exe'
    if ($mode -ne '4' -and !(Test-Path -LiteralPath $curl)) { throw '需要带 curl.exe 的 Windows 10 或 11。也可以在下载页手动选包。' }
    $i = 0
    $failed = @()
    foreach ($item in $list) {
        $i++
        if ($item.name -notmatch '^[A-Za-z0-9_-]+\.zip$' -or $item.sha256 -notmatch '^[0-9a-f]{64}$' -or $item.tag -notmatch '^[a-z0-9-]+$') { throw '清单格式有误。' }
        $target = Join-Path $root $item.name
        $part = $target + '.partial'
        $url = $base + $item.tag + '/' + $item.name
        Write-Host ("[{0}/{1}] {2}" -f $i,$list.Count,$item.name)
        if (Test-FishZip $target $item) { Write-Host '  已完整，跳过' -ForegroundColor Green; continue }
        if ($mode -eq '4') { $failed += $item.name; continue }
        if (Test-Path -LiteralPath $target) { throw "同名文件校验不符，先把它移到别处再继续。$target" }
        for ($j = 1; $j -le 5; $j++) {
            if (Test-FishZip $part $item) { break }
            if ((Test-Path -LiteralPath $part) -and (Get-Item -LiteralPath $part).Length -ge [long]$item.size) {
                [IO.File]::Move($part,$part+'.invalid-'+[guid]::NewGuid().ToString('N'))
            }
            & $curl -q --fail --location --proto '=https' --proto-redir '=https' --connect-timeout 30 --speed-limit 1024 --speed-time 100 --continue-at - --output $part $url
            if ($LASTEXITCODE -eq 0 -and (Test-FishZip $part $item)) { break }
            Start-Sleep -Seconds (2 * $j)
        }
        if (Test-FishZip $part $item) {
            [IO.File]::Move($part,$target)
            Write-Host '  SHA-256 通过' -ForegroundColor Green
        } else {
            $failed += $item.name
            if ($failed.Count -ge 3) { throw '已有 3 包未完成。请检查网络和剩余空间，重新运行即可续传。' }
        }
    }
    if ($failed.Count) { throw ('缺失或需重试的包有 ' + ($failed -join '、')) }
    Write-Host ("全部 {0} 包通过校验。" -f $list.Count) -ForegroundColor Green
    Write-Host $root
    if ($mode -in @('3','4')) { Write-Host '所有归档 ZIP 解压到同一空目录，保留内部路径。' }
    else { Write-Host '展示器和每个渔场分别解压。在展示器里双击「打开一键展示.bat」，选择渔场文件夹。' }
    exit 0
} catch {
    Write-Host $_.Exception.Message -ForegroundColor Yellow
    exit 1
}
