00593FB0|push    esi
00593FB1|push    edi
00593FB2|mov     edi, [esp+8+arg_0]
00593FB6|push    0; int
00593FB8|push    offset sub_587740; int
00593FBD|push    offset sub_640F40; int
00593FC2|push    offset sub_6160E0; int
00593FC7|push    offset sub_6160B0; int
00593FCC|push    8; __int16
00593FCE|push    14h; int
00593FD0|push    offset aObj_0; "Obj"
00593FD5|mov     esi, edi
00593FD7|call    sub_61B5F0
00593FDC|push    0; int
00593FDE|push    offset sub_587740; int
00593FE3|push    offset sub_640F40; int
00593FE8|push    offset sub_6160E0; int
00593FED|push    offset sub_6160B0; int
00593FF2|push    8; __int16
00593FF4|push    15h; int
00593FF6|push    offset aUnit; "Unit"
00593FFB|call    sub_61B5F0
00594000|push    0; int
00594002|push    offset sub_587740; int
00594007|push    offset sub_640F40; int
0059400C|push    offset sub_6160E0; int
00594011|push    offset sub_6160B0; int
00594016|push    8; __int16
00594018|push    16h; int
0059401A|push    offset aBuilding; "Building"
0059401F|call    sub_61B5F0
00594024|push    0; int
00594026|push    offset sub_587740; int
0059402B|push    offset sub_640F40; int
00594030|push    offset sub_6160E0; int
00594035|push    offset sub_6160B0; int
0059403A|push    8; __int16
0059403C|push    18h; int
0059403E|push    offset aHero; "Hero"
00594043|call    sub_61B5F0
00594048|push    0; int
0059404A|push    offset sub_587740; int
0059404F|push    offset sub_640F40; int
00594054|push    offset sub_6160E0; int
00594059|push    offset sub_6160B0; int
0059405E|push    8; __int16
00594060|push    1Eh; int
00594062|push    offset aItem_1; "Item"
00594067|call    sub_61B5F0
0059406C|push    0; int
0059406E|push    offset sub_587740; int
00594073|push    offset sub_640F40; int
00594078|push    offset sub_6160E0; int
0059407D|push    offset sub_6160B0; int
00594082|push    8; __int16
00594084|push    2Eh ; '.'; int
00594086|push    offset aFlying; "Flying"
0059408B|call    sub_61B5F0
00594090|push    0; int
00594092|push    offset sub_587740; int
00594097|push    offset sub_640F40; int
0059409C|push    offset sub_6160E0; int
005940A1|push    offset sub_6160B0; int
005940A6|push    8; __int16
005940A8|push    2Fh ; '/'; int
005940AA|push    offset aParticlesystem_0; "ParticleSystem"
005940AF|call    sub_61B5F0
005940B4|push    0; int
005940B6|push    offset sub_587740; int
005940BB|push    offset sub_640F40; int
005940C0|push    offset sub_6160E0; int
005940C5|push    offset sub_6160B0; int
005940CA|push    8; __int16
005940CC|push    21h ; '!'; int
005940CE|push    offset aPlacefeedback; "PlaceFeedback"
005940D3|call    sub_61B5F0
005940D8|push    offset sub_4E9A70; int
005940DD|push    0; int
005940DF|push    offset sub_555010; int
005940E4|push    offset sub_554F80; int
005940E9|push    offset sub_554F20; int
005940EE|push    0Ch; __int16
005940F0|push    20h ; ' '; int
005940F2|push    offset aQuery; "Query"
005940F7|call    sub_61B5F0
005940FC|push    offset sub_4E9A70; int
00594101|push    0; int
00594103|push    offset sub_555010; int
00594108|push    offset sub_554F80; int
0059410D|push    offset sub_554F20; int
00594112|push    0Ch; __int16
00594114|push    22h ; '"'; int
00594116|push    offset aNamedobj; "NamedObj"
0059411B|call    sub_61B5F0
00594120|push    offset sub_544410; int
00594125|push    offset sub_540EA0; int
0059412A|push    offset sub_540F30; int
0059412F|push    offset sub_540E40; int
00594134|push    offset sub_540DC0; int
00594139|push    10h; __int16
0059413B|push    17h; int
0059413D|push    offset aObjlist; "ObjList"
00594142|call    sub_61B5F0
00594147|mov     eax, [edi+4010h]
0059414D|mov     ecx, [eax+4]
00594150|mov     word ptr [ecx+21DEh], 20h ; ' '
00594159|mov     edx, [edi+4010h]
0059415F|mov     eax, [edx+4]
00594162|mov     word ptr [eax+1546h], 14h
0059416B|mov     ecx, [edi+4010h]
00594171|mov     edx, [ecx+4]
00594174|mov     word ptr [edx+163Eh], 14h
0059417D|mov     eax, [edi+4010h]
00594183|mov     ecx, [eax+4]
00594186|mov     word ptr [ecx+182Eh], 15h
0059418F|mov     edx, [edi+4010h]
00594195|mov     eax, [edx+4]
00594198|mov     word ptr [eax+2D7Eh], 15h
005941A1|mov     ecx, [edi+4010h]
005941A7|mov     edx, [ecx+4]
005941AA|push    0Ah
005941AC|push    offset sub_587370
005941B1|push    14h
005941B3|mov     ecx, 7
005941B8|mov     word ptr [edx+2E76h], 14h
005941C1|call    sub_61B790
005941C6|push    0Ah
005941C8|push    offset sub_53C4B0
005941CD|push    22h ; '"'
005941CF|mov     ecx, 14h
005941D4|call    sub_61B790
005941D9|push    5
005941DB|push    offset sub_557DC0
005941E0|push    14h
005941E2|mov     ecx, 20h ; ' '
005941E7|call    sub_61B790
005941EC|push    14h
005941EE|push    114h
005941F3|push    2
005941F5|push    0
005941F7|push    offset asc_7B9BB8; "="
005941FC|push    offset sub_616100
00594201|call    sub_61BB80
00594206|push    1Eh
00594208|push    11Eh
0059420D|push    2
0059420F|push    0
00594211|push    offset asc_7B9BB8; "="
00594216|push    offset sub_616100
0059421B|call    sub_61BB80
00594220|push    14h
00594222|push    14h
00594224|push    2
00594226|push    7
00594228|push    offset asc_7B9BB4; "=="
0059422D|push    offset sub_5879C0
00594232|call    sub_61BB80
00594237|add     esp, 48h
0059423A|push    14h
0059423C|push    14h
0059423E|push    2
00594240|push    7
00594242|push    offset asc_7B9BB0; "!="
00594247|push    offset sub_587A10
0059424C|call    sub_61BB80
00594251|push    114h
00594256|push    1
00594258|push    0
0059425A|push    offset aObjClear; "Obj::Clear"
0059425F|push    offset sub_587980
00594264|call    sub_61BB80
00594269|push    14h
0059426B|push    1
0059426D|push    15h
0059426F|push    offset aObjAsunit; "Obj::AsUnit"
00594274|push    offset sub_587540
00594279|call    sub_61BB80
0059427E|add     esp, 40h
00594281|push    14h
00594283|push    1
00594285|push    16h
00594287|push    offset aObjAsbuilding; "Obj::AsBuilding"
0059428C|push    offset sub_5875A0
00594291|call    sub_61BB80
00594296|push    14h
00594298|push    1
0059429A|push    18h
0059429C|push    offset aObjAshero; "Obj::AsHero"
005942A1|push    offset sub_587600
005942A6|call    sub_61BB80
005942AB|push    14h
005942AD|push    1
005942AF|push    2Eh ; '.'
005942B1|push    offset aObjAsflying; "Obj::AsFlying"
005942B6|push    offset sub_587660
005942BB|call    sub_61BB80
005942C0|push    14h
005942C2|push    1
005942C4|push    2Fh ; '/'
005942C6|push    offset aObjAsparticles; "Obj::AsParticleSystem"
005942CB|push    offset sub_5876D0
005942D0|call    sub_61BB80
005942D5|add     esp, 50h
005942D8|push    14h
005942DA|push    1
005942DC|push    1
005942DE|push    offset aObjHealth; "Obj::health"
005942E3|push    offset sub_593C20
005942E8|call    sub_61BB80
005942ED|push    14h
005942EF|push    1
005942F1|push    1
005942F3|push    offset aObjGetmaxhealt; "Obj::GetMaxHealth"
005942F8|push    offset sub_593BD0
005942FD|call    sub_61BB80
00594302|push    14h
00594304|push    1
00594306|push    1
00594308|push    offset aObjEnergy; "Obj::energy"
0059430D|push    offset sub_58D310
00594312|call    sub_61BB80
00594317|push    14h
00594319|push    1
0059431B|push    1
0059431D|push    offset aObjGetmaxenerg; "Obj::GetMaxEnergy"
00594322|push    offset sub_58D370
00594327|call    sub_61BB80
0059432C|add     esp, 50h
0059432F|push    14h
00594331|push    1
00594333|push    6
00594335|push    offset aObjPos; "Obj::pos"
0059433A|push    offset sub_593CA0
0059433F|call    sub_61BB80
00594344|push    14h
00594346|push    1
00594348|push    6
0059434A|push    offset aObjPosrh; "Obj::posRH"
0059434F|push    offset sub_58F1E0
00594354|call    sub_61BB80
00594359|push    14h
0059435B|push    1
0059435D|push    6
0059435F|push    offset aObjExactPos; "Obj::exact_pos"
00594364|push    offset sub_58F240
00594369|call    sub_61BB80
0059436E|push    14h
00594370|push    1
00594372|push    0Bh
00594374|push    offset aObjName; "Obj::name"
00594379|push    offset sub_58C720
0059437E|call    sub_61BB80
00594383|add     esp, 50h
00594386|push    14h
00594388|push    1
0059438A|push    0Bh
0059438C|push    offset aObjUsername; "Obj::UserName"
00594391|push    offset sub_58C880
00594396|call    sub_61BB80
0059439B|push    14h
0059439D|push    1
0059439F|push    0Bh
005943A1|push    offset aObjClass; "Obj::class"
005943A6|push    offset sub_5894E0
005943AB|call    sub_61BB80
005943B0|push    14h
005943B2|push    1
005943B4|push    0Bh
005943B6|push    offset aObjCommand; "Obj::command"
005943BB|push    offset sub_5895B0
005943C0|call    sub_61BB80
005943C5|push    14h
005943C7|push    1
005943C9|push    1
005943CB|push    offset aObjCommandExec; "Obj::command_exec_delay"
005943D0|push    offset sub_589720
005943D5|call    sub_61BB80
005943DA|add     esp, 50h
005943DD|push    14h
005943DF|push    1
005943E1|push    7
005943E3|push    offset aObjIsexecuting; "Obj::IsExecutingPointCommand"
005943E8|push    offset sub_589680
005943ED|call    sub_61BB80
005943F2|push    14h
005943F4|push    1
005943F6|push    1
005943F8|push    offset aObjPlayer; "Obj::player"
005943FD|push    offset sub_587AF0
00594402|call    sub_61BB80
00594407|push    14h
00594409|push    1
0059440B|push    1
0059440D|push    offset aObjRace; "Obj::race"
00594412|push    offset sub_587B30
00594417|call    sub_61BB80
0059441C|push    1
0059441E|push    14h
00594420|push    2
00594422|push    0
00594424|push    offset aObjSethealth; "Obj::SetHealth"
00594429|push    offset sub_5922D0
0059442E|call    sub_61BB80
00594433|add     esp, 54h
00594436|push    14h
00594438|push    1
0059443A|push    101h
0059443F|push    offset aObjDamage; "Obj::damage"
00594444|push    offset sub_592310
00594449|call    sub_61BB80
0059444E|push    14h
00594450|push    1
00594452|push    101h
00594457|push    offset aObjArmor; "Obj::armor"
0059445C|push    offset sub_592360
00594461|call    sub_61BB80
00594466|push    14h
00594468|push    1
0059446A|push    101h
0059446F|push    offset aObjUserFlags1; "Obj::user_flags1"
00594474|push    offset sub_5923B0
00594479|call    sub_61BB80
0059447E|push    14h
00594480|push    1
00594482|push    1
00594484|push    offset aObjModalButton; "Obj::modal_button"
00594489|push    offset sub_593D40
0059448E|call    sub_61BB80
00594493|add     esp, 50h
00594496|push    1
00594498|push    14h
0059449A|push    2
0059449C|push    0
0059449E|push    offset aObjSetmodalbut; "Obj::SetModalButton"
005944A3|push    offset sub_592400
005944A8|call    sub_61BB80
005944AD|add     esp, 18h
005944B0|push    0Fh
005944B2|push    edi
005944B3|mov     esi, offset aPlayerindexneu; "PlayerIndexNeutral"
005944B8|call    sub_61C030
005944BD|push    10h
005944BF|push    edi
005944C0|mov     esi, offset aPlayerindexres; "PlayerIndexRescue"
005944C5|call    sub_61C030
005944CA|push    0Bh
005944CC|push    14h
005944CE|push    2
005944D0|push    7
005944D2|push    offset aObjIsheirof; "Obj::IsHeirOf"
005944D7|push    offset sub_58E760
005944DC|mov     esi, edi
005944DE|call    sub_61BB80
005944E3|push    1
005944E5|push    14h
005944E7|push    2
005944E9|push    0
005944EB|push    offset aObjSetsight; "Obj::SetSight"
005944F0|push    offset sub_587FB0
005944F5|call    sub_61BB80
005944FA|push    14h
005944FC|push    1
005944FE|push    1
00594500|push    offset aObjGetsight; "Obj::GetSight"
00594505|push    offset sub_588000
0059450A|call    sub_61BB80
0059450F|add     esp, 44h
00594512|push    1
00594514|push    14h
00594516|push    2
00594518|push    0
0059451A|push    offset aObjSetsightex; "Obj::SetSightEx"
0059451F|push    offset sub_588040
00594524|call    sub_61BB80
00594529|mov     eax, dword_81D5B0
0059452E|add     esp, 18h
00594531|push    offset aVoidObjObj; "void, Obj obj"
00594536|push    offset unk_8152A8; int
0059453B|push    eax; int
0059453C|call    sub_611BF0
00594541|mov     ecx, dword_81D5B0
00594547|push    offset aVoidObjObjPoin; "void, Obj obj, point pt"
0059454C|push    offset unk_815AF0; int
00594551|push    ecx; int
00594552|call    sub_611BF0
00594557|mov     edx, dword_81D5B0
0059455D|push    offset aVoidObjObjObjO; "void, Obj obj, Obj obj"
00594562|push    offset unk_816338; int
00594567|push    edx; int
00594568|call    sub_611BF0
0059456D|mov     eax, dword_81D5B0
00594572|push    offset aVoidObjObjIntI; "void, Obj obj, int i"
00594577|push    offset unk_816B80; int
0059457C|push    eax; int
0059457D|call    sub_611BF0
00594582|mov     ecx, dword_81D5B0
00594588|push    offset aVoidObjObjObjA; "void, Obj obj, Obj attacker, int damage"...
0059458D|push    offset unk_8173C8; int
00594592|push    ecx; int
00594593|call    sub_611BF0
00594598|mov     edx, dword_81D5B0
0059459E|push    offset aVoidObjObjItem; "void, Obj obj, Item item, point pt"
005945A3|push    offset unk_818458; int
005945A8|push    edx; int
005945A9|call    sub_611BF0
005945AE|mov     eax, dword_81D5B0
005945B3|push    offset aVoidObjObjItem_0; "void, Obj obj, Item item, Obj obj"
005945B8|push    offset unk_817C10; int
005945BD|push    eax; int
005945BE|call    sub_611BF0
005945C3|mov     ecx, dword_81D5B0
005945C9|push    offset aVoidObjObjObjl; "void, Obj obj, ObjList ol, point pt"
005945CE|push    offset unk_818CA0; int
005945D3|push    ecx; int
005945D4|call    sub_611BF0
005945D9|push    14h
005945DB|push    1
005945DD|push    1
005945DF|push    offset aObjCmdcount; "Obj::CmdCount"
005945E4|push    offset sub_5872D0
005945E9|call    sub_61BB80
005945EE|push    14h
005945F0|push    1
005945F2|push    0
005945F4|push    offset aObjClearcomman; "Obj::ClearCommands"
005945F9|push    offset sub_587280
005945FE|call    sub_61BB80
00594603|push    14h
00594605|push    1
00594607|push    0
00594609|push    offset aObjKillcommand; "Obj::KillCommand"
0059460E|push    offset sub_587320
00594613|call    sub_61BB80
00594618|push    0Bh
0059461A|push    14h
0059461C|push    2
0059461E|push    7
00594620|push    offset aObjHascommand; "Obj::HasCommand"
00594625|push    offset sub_584860
0059462A|call    sub_61BB80
0059462F|add     esp, 54h
00594632|push    0Bh
00594634|push    7
00594636|push    14h
00594638|push    3
0059463A|push    0
0059463C|push    offset aObjAddcommand; "Obj::AddCommand"
00594641|push    offset sub_584950
00594646|call    sub_61BB80
0059464B|push    6
0059464D|push    0Bh
0059464F|push    7
00594651|push    14h
00594653|push    4
00594655|push    0
00594657|push    offset aObjAddcommand; "Obj::AddCommand"
0059465C|push    offset sub_584E10
00594661|call    sub_61BB80
00594666|push    14h
00594668|push    0Bh
0059466A|push    7
0059466C|push    14h
0059466E|push    4
00594670|push    0
00594672|push    offset aObjAddcommand; "Obj::AddCommand"
00594677|push    offset sub_585CF0
0059467C|call    sub_61BB80
00594681|add     esp, 5Ch
00594684|push    0Bh
00594686|push    0Bh
00594688|push    6
0059468A|push    0Bh
0059468C|push    7
0059468E|push    14h
00594690|push    6
00594692|push    0
00594694|push    offset aObjAddcommandc; "Obj::AddCommandCmdID"
00594699|push    offset sub_584FA0
0059469E|call    sub_61BB80
005946A3|push    6
005946A5|push    17h
005946A7|push    0Bh
005946A9|push    7
005946AB|push    14h
005946AD|push    5
005946AF|push    0
005946B1|push    offset aObjAddcommand; "Obj::AddCommand"
005946B6|push    offset sub_585300
005946BB|call    sub_61BB80
005946C0|add     esp, 4Ch
005946C3|push    0Bh
005946C5|push    14h
005946C7|push    2
005946C9|push    0
005946CB|push    offset aObjSetcommand; "Obj::SetCommand"
005946D0|push    offset sub_584A20
005946D5|call    sub_61BB80
005946DA|push    6
005946DC|push    0Bh
005946DE|push    14h
005946E0|push    3
005946E2|push    0
005946E4|push    offset aObjSetcommand; "Obj::SetCommand"
005946E9|push    offset sub_585810
005946EE|call    sub_61BB80
005946F3|push    14h
005946F5|push    0Bh
005946F7|push    14h
005946F9|push    3
005946FB|push    0
005946FD|push    offset aObjSetcommand; "Obj::SetCommand"
00594702|push    offset sub_585F80
00594707|call    sub_61BB80
0059470C|add     esp, 50h
0059470F|push    6
00594711|push    17h
00594713|push    0Bh
00594715|push    14h
00594717|push    4
00594719|push    0
0059471B|push    offset aObjSetcommand; "Obj::SetCommand"
00594720|push    offset sub_585990
00594725|call    sub_61BB80
0059472A|push    0Bh
0059472C|push    14h
0059472E|push    2
00594730|push    0
00594732|push    offset aObjInsertcomma; "Obj::InsertCommand"
00594737|push    offset sub_584B90
0059473C|call    sub_61BB80
00594741|push    6
00594743|push    0Bh
00594745|push    14h
00594747|push    3
00594749|push    0
0059474B|push    offset aObjInsertcomma; "Obj::InsertCommand"
00594750|push    offset sub_5854D0
00594755|call    sub_61BB80
0059475A|add     esp, 54h
0059475D|push    14h
0059475F|push    0Bh
00594761|push    14h
00594763|push    3
00594765|push    0
00594767|push    offset aObjInsertcomma; "Obj::InsertCommand"
0059476C|push    offset sub_585E40
00594771|call    sub_61BB80
00594776|push    6
00594778|push    17h
0059477A|push    0Bh
0059477C|push    14h
0059477E|push    4
00594780|push    0
00594782|push    offset aObjInsertcomma; "Obj::InsertCommand"
00594787|push    offset sub_585650
0059478C|call    sub_61BB80
00594791|push    0Bh
00594793|push    14h
00594795|push    2
00594797|push    0
00594799|push    offset aObjRuncommand; "Obj::RunCommand"
0059479E|push    offset sub_584CD0
005947A3|call    sub_61BB80
005947A8|add     esp, 54h
005947AB|push    6
005947AD|push    0Bh
005947AF|push    14h
005947B1|push    3
005947B3|push    0
005947B5|push    offset aObjRuncommand; "Obj::RunCommand"
005947BA|push    offset sub_585B90
005947BF|call    sub_61BB80
005947C4|push    14h
005947C6|push    0Bh
005947C8|push    14h
005947CA|push    3
005947CC|push    0
005947CE|push    offset aObjRuncommand; "Obj::RunCommand"
005947D3|push    offset sub_586100
005947D8|call    sub_61BB80
005947DD|push    7
005947DF|push    14h
005947E1|push    6
005947E3|push    14h
005947E5|push    4
005947E7|push    0
005947E9|push    offset aObjExecdefault; "Obj::ExecDefaultCmd"
005947EE|push    offset sub_586260
005947F3|call    sub_61BB80
005947F8|add     esp, 58h
005947FB|push    7
005947FD|push    14h
005947FF|push    6
00594801|push    0Bh
00594803|push    14h
00594805|push    5
00594807|push    0
00594809|push    offset aObjExeccmd; "Obj::ExecCmd"
0059480E|push    offset sub_5863B0
00594813|call    sub_61BB80
00594818|push    7
0059481A|push    0Bh
0059481C|push    14h
0059481E|push    3
00594820|push    0
00594822|push    offset aObjExeccmd; "Obj::ExecCmd"
00594827|push    offset sub_5865C0
0059482C|call    sub_61BB80
00594831|add     esp, 40h
00594834|push    7
00594836|push    6
00594838|push    0Bh
0059483A|push    14h
0059483C|push    4
0059483E|push    0
00594840|push    offset aObjExeccmd; "Obj::ExecCmd"
00594845|push    offset sub_5867A0
0059484A|call    sub_61BB80
0059484F|push    7
00594851|push    14h
00594853|push    0Bh
00594855|push    14h
00594857|push    4
00594859|push    0
0059485B|push    offset aObjExeccmd; "Obj::ExecCmd"
00594860|push    offset sub_586950
00594865|call    sub_61BB80
0059486A|add     esp, 40h
0059486D|push    7
0059486F|push    0Bh
00594871|push    14h
00594873|push    3
00594875|push    0
00594877|push    offset aObjExeccmdforf; "Obj::ExecCmdForFree"
0059487C|push    offset sub_586C20
00594881|call    sub_61BB80
00594886|push    7
00594888|push    6
0059488A|push    0Bh
0059488C|push    14h
0059488E|push    4
00594890|push    0
00594892|push    offset aObjExeccmdforf; "Obj::ExecCmdForFree"
00594897|push    offset sub_586E00
0059489C|call    sub_61BB80
005948A1|push    7
005948A3|push    14h
005948A5|push    0Bh
005948A7|push    14h
005948A9|push    4
005948AB|push    0
005948AD|push    offset aObjExeccmdforf; "Obj::ExecCmdForFree"
005948B2|push    offset sub_586FB0
005948B7|call    sub_61BB80
005948BC|add     esp, 5Ch
005948BF|push    0Bh
005948C1|push    14h
005948C3|push    2
005948C5|push    0
005948C7|push    offset aObjExecutescri; "Obj::ExecuteScript"
005948CC|push    offset sub_591EC0
005948D1|call    sub_61BB80
005948D6|push    14h
005948D8|push    1
005948DA|push    0
005948DC|push    0
005948DE|push    offset aObjProgress; "Obj::Progress"
005948E3|push    offset sub_58C4E0
005948E8|call    sub_61BE70
005948ED|push    1
005948EF|push    14h
005948F1|push    2
005948F3|push    0
005948F5|push    0
005948F7|push    offset aObjProgress; "Obj::Progress"
005948FC|push    offset sub_58C370
00594901|call    sub_61BE70
00594906|add     esp, 4Ch
00594909|push    1
0059490B|push    1
0059490D|push    1
0059490F|push    14h
00594911|push    4
00594913|push    0
00594915|push    0
00594917|push    offset aObjProgress; "Obj::Progress"
0059491C|push    offset sub_58C420
00594921|call    sub_61BE70
00594926|push    14h
00594928|push    1
0059492A|push    1
0059492C|push    offset aObjProgressrea; "Obj::ProgressReadyPrc"
00594931|push    offset sub_58C180
00594936|call    sub_61BB80
0059493B|push    14h
0059493D|push    1
0059493F|push    1
00594941|push    offset aObjProgressfin; "Obj::ProgressFinishTime"
00594946|push    offset sub_58C290
0059494B|call    sub_61BB80
00594950|add     esp, 4Ch
00594953|push    14h
00594955|push    1
00594957|push    1
00594959|push    offset aObjCmddelay; "Obj::cmddelay"
0059495E|push    offset sub_58C680
00594963|call    sub_61BB80
00594968|push    0
0059496A|push    0Bh
0059496C|push    offset aCmdparam; "cmdparam"
00594971|push    offset sub_589930
00594976|call    sub_61BB80
0059497B|push    0
0059497D|push    0Bh
0059497F|push    offset aCmdid; "cmdid"
00594984|push    offset sub_589A50
00594989|call    sub_61BB80
0059498E|push    0Bh
00594990|push    1
00594992|push    0Bh
00594994|push    offset aGetcmdparam; "GetCmdParam"
00594999|push    offset sub_5897A0
0059499E|call    sub_61BB80
005949A3|add     esp, 48h
005949A6|push    0Bh
005949A8|push    1
005949AA|push    2
005949AC|push    7
005949AE|push    offset aIsupgradeavail; "IsUpgradeAvailable"
005949B3|push    offset sub_58AAE0
005949B8|call    sub_61BB80
005949BD|push    0Bh
005949BF|push    1
005949C1|push    2
005949C3|push    7
005949C5|push    offset aIsupgradeinpro; "IsUpgradeInProgress"
005949CA|push    offset sub_58AC30
005949CF|call    sub_61BB80
005949D4|push    0Bh
005949D6|push    1
005949D8|push    2
005949DA|push    1
005949DC|push    offset aUpgradefinisht; "UpgradeFinishTime"
005949E1|push    offset sub_58AB70
005949E6|call    sub_61BB80
005949EB|add     esp, 48h
005949EE|push    0Bh
005949F0|push    1
005949F2|push    2
005949F4|push    0
005949F6|push    offset aMakeupgradeava; "MakeUpgradeAvailable"
005949FB|push    offset sub_58ACC0
00594A00|call    sub_61BB80
00594A05|push    0Bh
00594A07|push    1
00594A09|push    2
00594A0B|push    0
00594A0D|push    offset aMakeupgradeuna; "MakeUpgradeUnavailable"
00594A12|push    offset sub_58AD40
00594A17|call    sub_61BB80
00594A1C|push    7
00594A1E|push    0Bh
00594A20|push    1
00594A22|push    3
00594A24|push    0
00594A26|push    offset aEnableupgrade; "EnableUpgrade"
00594A2B|push    offset sub_58ADC0
00594A30|call    sub_61BB80
00594A35|add     esp, 4Ch
00594A38|push    0Bh
00594A3A|push    16h
00594A3C|push    2
00594A3E|push    7
00594A40|push    offset aIsupgradeavail; "IsUpgradeAvailable"
00594A45|push    offset sub_58AE50
00594A4A|call    sub_61BB80
00594A4F|push    0Bh
00594A51|push    16h
00594A53|push    2
00594A55|push    7
00594A57|push    offset aIsupgradeinpro; "IsUpgradeInProgress"
00594A5C|push    offset sub_58AEF0
00594A61|call    sub_61BB80
00594A66|push    0Bh
00594A68|push    16h
00594A6A|push    2
00594A6C|push    0
00594A6E|push    offset aMakeupgradeava; "MakeUpgradeAvailable"
00594A73|push    offset sub_58AF90
00594A78|call    sub_61BB80
00594A7D|add     esp, 48h
00594A80|push    0Bh
00594A82|push    16h
00594A84|push    2
00594A86|push    0
00594A88|push    offset aMakeupgradeuna; "MakeUpgradeUnavailable"
00594A8D|push    offset sub_58B020
00594A92|call    sub_61BB80
00594A97|push    7
00594A99|push    0Bh
00594A9B|push    16h
00594A9D|push    3
00594A9F|push    0
00594AA1|push    offset aEnableupgrade; "EnableUpgrade"
00594AA6|push    offset sub_58B0B0
00594AAB|call    sub_61BB80
00594AB0|push    16h
00594AB2|push    1
00594AB4|push    7
00594AB6|push    offset aBuildingHasupg; "Building::HasUpgradeInQueue"
00594ABB|push    offset sub_58B150
00594AC0|call    sub_61BB80
00594AC5|add     esp, 48h
00594AC8|push    0Bh
00594ACA|push    14h
00594ACC|push    2
00594ACE|push    0
00594AD0|push    offset aObjCmddisable; "Obj::CmdDisable"
00594AD5|push    offset sub_588500
00594ADA|call    sub_61BB80
00594ADF|push    0Bh
00594AE1|push    14h
00594AE3|push    2
00594AE5|push    0
00594AE7|push    offset aObjCmdenable; "Obj::CmdEnable"
00594AEC|push    offset sub_5885A0
00594AF1|call    sub_61BB80
00594AF6|push    1
00594AF8|push    0Bh
00594AFA|push    14h
00594AFC|push    3
00594AFE|push    0
00594B00|push    offset aObjCmdenable; "Obj::CmdEnable"
00594B05|push    offset sub_588640
00594B0A|call    sub_61BB80
00594B0F|add     esp, 4Ch
00594B12|push    7
00594B14|push    14h
00594B16|push    2
00594B18|push    0
00594B1A|push    offset aObjSetcmdenabl; "Obj::SetCmdEnable"
00594B1F|push    offset sub_58D160
00594B24|call    sub_61BB80
00594B29|push    14h
00594B2B|push    1
00594B2D|push    7
00594B2F|push    offset aObjGetcmdenabl; "Obj::GetCmdEnable"
00594B34|push    offset sub_58D1B0
00594B39|call    sub_61BB80
00594B3E|push    1
00594B40|push    14h
00594B42|push    2
00594B44|push    0
00594B46|push    offset aObjSetdefaultt; "Obj::SetDefaultTab"
00594B4B|push    offset sub_58D210
00594B50|call    sub_61BB80
00594B55|add     esp, 44h
00594B58|push    14h
00594B5A|push    1
00594B5C|push    1
00594B5E|push    offset aObjGetdefaultt; "Obj::GetDefaultTab"
00594B63|push    offset sub_58D2B0
00594B68|call    sub_61BB80
00594B6D|push    14h
00594B6F|push    1
00594B71|push    7
00594B73|push    offset aObjIsvalid; "Obj::IsValid"
00594B78|push    offset sub_587370
00594B7D|call    sub_61BB80
00594B82|push    1Eh
00594B84|push    1
00594B86|push    7
00594B88|push    offset aItemIsvalid; "Item::IsValid"
00594B8D|push    offset sub_587370
00594B92|call    sub_61BB80
00594B97|push    6
00594B99|push    14h
00594B9B|push    2
00594B9D|push    1
00594B9F|push    offset aObjDistto; "Obj::DistTo"
00594BA4|push    offset sub_5873B0
00594BA9|call    sub_61BB80
00594BAE|add     esp, 54h
00594BB1|push    14h
00594BB3|push    14h
00594BB5|push    2
00594BB7|push    1
00594BB9|push    offset aObjDistto; "Obj::DistTo"
00594BBE|push    offset sub_587430
00594BC3|call    sub_61BB80
00594BC8|push    14h
00594BCA|push    14h
00594BCC|push    2
00594BCE|push    7
00594BD0|push    offset aObjIsenemy; "Obj::IsEnemy"
00594BD5|push    offset sub_5874B0
00594BDA|call    sub_61BB80
00594BDF|push    14h
00594BE1|push    1
00594BE3|push    7
00594BE5|push    offset aObjIsalive; "Obj::IsAlive"
00594BEA|push    offset sub_587780
00594BEF|call    sub_61BB80
00594BF4|add     esp, 44h
00594BF7|push    14h
00594BF9|push    1
00594BFB|push    7
00594BFD|push    offset aObjIsdead; "Obj::IsDead"
00594C02|push    offset sub_587800
00594C07|call    sub_61BB80
00594C0C|push    14h
00594C0E|push    14h
00594C10|push    2
00594C12|push    7
00594C14|push    offset aObjIsvalidtarg; "Obj::IsValidTarget"
00594C19|push    offset sub_587870
00594C1E|call    sub_61BB80
00594C23|push    7
00594C25|push    14h
00594C27|push    2
00594C29|push    0
00594C2B|push    offset aObjSetinvulner; "Obj::SetInvulnerable"
00594C30|push    offset sub_5886F0
00594C35|call    sub_61BB80
00594C3A|add     esp, 44h
00594C3D|push    14h
00594C3F|push    1
00594C41|push    7
00594C43|push    offset aObjIsinvulnera; "Obj::IsInvulnerable"
00594C48|push    offset sub_588750
00594C4D|call    sub_61BB80
00594C52|push    7
00594C54|push    14h
00594C56|push    2
00594C58|push    0
00594C5A|push    offset aObjSethidden; "Obj::SetHidden"
00594C5F|push    offset sub_588840
00594C64|call    sub_61BB80
00594C69|push    14h
00594C6B|push    1
00594C6D|push    7
00594C6F|push    offset aObjIshidden; "Obj::IsHidden"
00594C74|push    offset sub_5888A0
00594C79|call    sub_61BB80
00594C7E|add     esp, 40h
00594C81|push    7
00594C83|push    14h
00594C85|push    2
00594C87|push    0
00594C89|push    offset aObjSetblockcom; "Obj::SetBlockCommand"
00594C8E|push    offset sub_5887C0
00594C93|call    sub_61BB80
00594C98|push    14h
00594C9A|push    1
00594C9C|push    7
00594C9E|push    offset aObjIssetblockc; "Obj::IsSetBlockCommand"
00594CA3|push    offset sub_588800
00594CA8|call    sub_61BB80
00594CAD|push    14h
00594CAF|push    1
00594CB1|push    7
00594CB3|push    offset aObjIsdisabled; "Obj::IsDisabled"
00594CB8|push    offset sub_58F3C0
00594CBD|call    sub_61BB80
00594CC2|add     esp, 40h
00594CC5|push    7
00594CC7|push    14h
00594CC9|push    2
00594CCB|push    0
00594CCD|push    offset aObjSetdisabled; "Obj::SetDisabled"
00594CD2|push    offset sub_58F2F0
00594CD7|call    sub_61BB80
00594CDC|push    14h
00594CDE|push    1
00594CE0|push    1
00594CE2|push    offset aObjDanger; "Obj::danger"
00594CE7|push    offset sub_593C60
00594CEC|call    sub_61BB80
00594CF1|push    14h
00594CF3|push    1
00594CF5|push    1
00594CF7|push    offset aObjGetheight; "Obj::GetHeight"
00594CFC|push    offset sub_5888E0
00594D01|call    sub_61BB80
00594D06|add     esp, 40h
00594D09|push    6
00594D0B|push    14h
00594D0D|push    2
00594D0F|push    7
00594D11|push    offset aObjIspointinsi; "Obj::IsPointInside"
00594D16|push    offset sub_588940
00594D1B|call    sub_61BB80
00594D20|push    14h
00594D22|push    14h
00594D24|push    2
00594D26|push    7
00594D28|push    offset aObjCanattack; "Obj::CanAttack"
00594D2D|push    offset sub_5878F0
00594D32|call    sub_61BB80
00594D37|push    14h
00594D39|push    1
00594D3B|push    0
00594D3D|push    offset aObjErase; "Obj::Erase"
00594D42|push    offset sub_587A60
00594D47|call    sub_61BB80
00594D4C|add     esp, 44h
00594D4F|push    14h
00594D51|push    1
00594D53|push    0
00594D55|push    offset aObjMapobjerase; "Obj::MapObjErase"
00594D5A|push    offset sub_587AA0
00594D5F|call    sub_61BB80
00594D64|push    1
00594D66|push    14h
00594D68|push    2
00594D6A|push    0
00594D6C|push    offset aObjSetplayer; "Obj::SetPlayer"
00594D71|push    offset sub_587B80
00594D76|call    sub_61BB80
00594D7B|push    1
00594D7D|push    14h
00594D7F|push    2
00594D81|push    7
00594D83|push    offset aObjDamagewithn; "Obj::DamageWithNoAttacker"
00594D88|push    offset sub_588080
00594D8D|call    sub_61BB80
00594D92|add     esp, 44h
00594D95|push    14h
00594D97|push    1
00594D99|push    0
00594D9B|push    offset aObjDropdead; "Obj::DropDead"
00594DA0|push    offset sub_5880E0
00594DA5|call    sub_61BB80
00594DAA|push    7
00594DAC|push    1
00594DAE|push    14h
00594DB0|push    14h
00594DB2|push    4
00594DB4|push    7
00594DB6|push    offset aObjDamage_0; "Obj::Damage"
00594DBB|push    offset sub_588130
00594DC0|call    sub_61BB80
00594DC5|push    1
00594DC7|push    14h
00594DC9|push    2
00594DCB|push    0
00594DCD|push    offset aObjHeal; "Obj::Heal"
00594DD2|push    offset sub_5882F0
00594DD7|call    sub_61BB80
00594DDC|add     esp, 4Ch
00594DDF|push    0Bh
00594DE1|push    1
00594DE3|push    14h
00594DE5|push    3
00594DE7|push    0
00594DE9|push    offset aObjHeal; "Obj::Heal"
00594DEE|push    offset sub_5883D0
00594DF3|call    sub_61BB80
00594DF8|push    6
00594DFA|push    14h
00594DFC|push    2
00594DFE|push    0
00594E00|push    offset aObjSetpos; "Obj::SetPos"
00594E05|push    offset sub_58BB00
00594E0A|call    sub_61BB80
00594E0F|push    6
00594E11|push    14h
00594E13|push    2
00594E15|push    0
00594E17|push    offset aObjFace; "Obj::Face"
00594E1C|push    offset sub_58C060
00594E21|call    sub_61BB80
00594E26|add     esp, 4Ch
00594E29|push    14h
00594E2B|push    14h
00594E2D|push    2
00594E2F|push    0
00594E31|push    offset aObjFace; "Obj::Face"
00594E36|push    offset sub_58C0E0
00594E3B|call    sub_61BB80
00594E40|push    14h
00594E42|push    1
00594E44|push    6
00594E46|push    offset aObjGetdir; "Obj::GetDir"
00594E4B|push    offset sub_58C630
00594E50|call    sub_61BB80
00594E55|push    1
00594E57|push    14h
00594E59|push    2
00594E5B|push    0
00594E5D|push    offset aObjSettransluc; "Obj::SetTranslucency"
00594E62|push    offset sub_587BD0
00594E67|call    sub_61BB80
00594E6C|add     esp, 44h
00594E6F|push    1
00594E71|push    14h
00594E73|push    2
00594E75|push    0
00594E77|push    offset aObjSetvisiontr; "Obj::SetVisionTranslucency"
00594E7C|push    offset sub_587EB0
00594E81|call    sub_61BB80
00594E86|push    1
00594E88|push    14h
00594E8A|push    2
00594E8C|push    0
00594E8E|push    offset aObjSetnovision; "Obj::SetNoVisionTranslucency"
00594E93|push    offset sub_587EF0
00594E98|call    sub_61BB80
00594E9D|push    14h
00594E9F|push    1
00594EA1|push    1
00594EA3|push    offset aObjGetvisiontr; "Obj::GetVisionTranslucency"
00594EA8|push    offset sub_587F30
00594EAD|call    sub_61BB80
00594EB2|add     esp, 44h
00594EB5|push    14h
00594EB7|push    1
00594EB9|push    1
00594EBB|push    offset aObjGetnovision; "Obj::GetNoVisionTranslucency"
00594EC0|push    offset sub_587F70
00594EC5|call    sub_61BB80
00594ECA|push    1
00594ECC|push    1
00594ECE|push    14h
00594ED0|push    3
00594ED2|push    0
00594ED4|push    offset aObjSetlayertra; "Obj::SetLayerTrans"
00594ED9|push    offset sub_587C10
00594EDE|call    sub_61BB80
00594EE3|push    1
00594EE5|push    14h
00594EE7|push    2
00594EE9|push    0
00594EEB|push    offset aObjSetlayerszo; "Obj::SetLayersZOffset"
00594EF0|push    offset sub_587C70
00594EF5|call    sub_61BB80
00594EFA|add     esp, 48h
00594EFD|push    14h
00594EFF|push    1
00594F01|push    1
00594F03|push    offset aObjGetlayerszo; "Obj::GetLayersZOffset"
00594F08|push    offset sub_587CB0
00594F0D|call    sub_61BB80
00594F12|push    1
00594F14|push    14h
00594F16|push    2
00594F18|push    0
00594F1A|push    offset aObjSetaddhealt; "Obj::SetAddHealthBarOffset"
00594F1F|push    offset sub_587CF0
00594F24|call    sub_61BB80
00594F29|push    14h
00594F2B|push    1
00594F2D|push    1
00594F2F|push    offset aObjGetaddhealt; "Obj::GetAddHealthBarOffset"
00594F34|push    offset sub_587E70
00594F39|call    sub_61BB80
00594F3E|add     esp, 40h
00594F41|push    14h
00594F43|push    1
00594F45|push    0
00594F47|push    offset aObjRemovefromm; "Obj::RemoveFromMap"
00594F4C|push    offset sub_58BC80
00594F51|call    sub_61BB80
00594F56|push    6
00594F58|push    14h
00594F5A|push    2
00594F5C|push    0
00594F5E|push    offset aObjReturntomap; "Obj::ReturnToMap"
00594F63|push    offset sub_58BDA0
00594F68|call    sub_61BB80
00594F6D|push    0Bh
00594F6F|push    14h
00594F71|push    2
00594F73|push    7
00594F75|push    offset aObjIsingroup; "Obj::IsInGroup"
00594F7A|push    offset sub_58B220
00594F7F|call    sub_61BB80
00594F84|add     esp, 44h
00594F87|push    0Bh
00594F89|push    14h
00594F8B|push    2
00594F8D|push    0
00594F8F|push    offset aObjAddtogroup; "Obj::AddToGroup"
00594F94|push    offset sub_58B650
00594F99|call    sub_61BB80
00594F9E|push    0Bh
00594FA0|push    14h
00594FA2|push    2
00594FA4|push    0
00594FA6|push    offset aObjRemovefromg; "Obj::RemoveFromGroup"
00594FAB|push    offset sub_58B7A0
00594FB0|call    sub_61BB80
00594FB5|push    14h
00594FB7|push    1
00594FB9|push    0
00594FBB|push    offset aObjRemovefroma; "Obj::RemoveFromAllGroups"
00594FC0|push    offset sub_58CFC0
00594FC5|call    sub_61BB80
00594FCA|add     esp, 44h
00594FCD|push    0Bh
00594FCF|push    14h
00594FD1|push    2
00594FD3|push    0
00594FD5|push    offset aObjSetname; "Obj::SetName"
00594FDA|push    offset sub_58B890
00594FDF|call    sub_61BB80
00594FE4|push    14h
00594FE6|push    1
00594FE8|push    0Bh
00594FEA|push    offset aObjGetindepend; "Obj::GetIndependentGroupName"
00594FEF|push    offset sub_58B350
00594FF4|call    sub_61BB80
00594FF9|push    1
00594FFB|push    14h
00594FFD|push    2
00594FFF|push    0
00595001|push    offset aObjSelect; "Obj::Select"
00595006|push    offset sub_58B920
0059500B|call    sub_61BB80
00595010|add     esp, 44h
00595013|push    1
00595015|push    14h
00595017|push    2
00595019|push    0
0059501B|push    offset aObjDeselect; "Obj::Deselect"
00595020|push    offset sub_58B9A0
00595025|call    sub_61BB80
0059502A|push    14h
0059502C|push    1
0059502E|push    0
00595030|push    offset aObjDeselect; "Obj::Deselect"
00595035|push    offset sub_58BA10
0059503A|call    sub_61BB80
0059503F|push    14h
00595041|push    1
00595043|push    7
00595045|push    offset aObjIsselected; "Obj::IsSelected"
0059504A|push    offset sub_58BA50
0059504F|call    sub_61BB80
00595054|add     esp, 40h
00595057|push    1
00595059|push    1
0059505B|push    0
0059505D|push    offset aClearselection; "ClearSelection"
00595062|push    offset sub_58BAB0
00595067|call    sub_61BB80
0059506C|add     esp, 14h
0059506F|mov     eax, offset aAnimwalk1; "AnimWalk1"
00595074|call    sub_593D80
00595079|push    eax
0059507A|push    edi
0059507B|mov     esi, offset aAnimwalk1; "AnimWalk1"
00595080|call    sub_61C030
00595085|mov     eax, offset aAnimwalk2; "AnimWalk2"
0059508A|call    sub_593D80
0059508F|push    eax
00595090|push    edi
00595091|mov     esi, offset aAnimwalk2; "AnimWalk2"
00595096|call    sub_61C030
0059509B|mov     eax, offset aAnimwalk3; "AnimWalk3"
005950A0|call    sub_593D80
005950A5|push    eax
005950A6|push    edi
005950A7|mov     esi, offset aAnimwalk3; "AnimWalk3"
005950AC|call    sub_61C030
005950B1|mov     eax, offset aAnimattack; "AnimAttack"
005950B6|call    sub_593D80
005950BB|push    eax
005950BC|push    edi
005950BD|mov     esi, offset aAnimattack; "AnimAttack"
005950C2|call    sub_61C030
005950C7|mov     eax, offset aAnimattack1; "AnimAttack1"
005950CC|call    sub_593D80
005950D1|push    eax
005950D2|push    edi
005950D3|mov     esi, offset aAnimattack1; "AnimAttack1"
005950D8|call    sub_61C030
005950DD|mov     eax, offset aAnimattack2; "AnimAttack2"
005950E2|call    sub_593D80
005950E7|push    eax
005950E8|push    edi
005950E9|mov     esi, offset aAnimattack2; "AnimAttack2"
005950EE|call    sub_61C030
005950F3|mov     eax, offset aAnimidle; "AnimIdle"
005950F8|call    sub_593D80
005950FD|push    eax
005950FE|push    edi
005950FF|mov     esi, offset aAnimidle; "AnimIdle"
00595104|call    sub_61C030
00595109|mov     eax, offset aAnimidle1; "AnimIdle1"
0059510E|call    sub_593D80
00595113|push    eax
00595114|push    edi
00595115|mov     esi, offset aAnimidle1; "AnimIdle1"
0059511A|call    sub_61C030
0059511F|mov     eax, offset aAnimidle2; "AnimIdle2"
00595124|call    sub_593D80
00595129|push    eax
0059512A|push    edi
0059512B|mov     esi, offset aAnimidle2; "AnimIdle2"
00595130|call    sub_61C030
00595135|mov     eax, offset aAnimdie; "AnimDie"
0059513A|call    sub_593D80
0059513F|push    eax
00595140|push    edi
00595141|mov     esi, offset aAnimdie; "AnimDie"
00595146|call    sub_61C030
0059514B|mov     eax, offset aAnimfall; "AnimFall"
00595150|call    sub_593D80
00595155|push    eax
00595156|push    edi
00595157|mov     esi, offset aAnimfall; "AnimFall"
0059515C|call    sub_61C030
00595161|mov     eax, offset aAnimstandup; "AnimStandup"
00595166|call    sub_593D80
0059516B|push    eax
0059516C|push    edi
0059516D|mov     esi, offset aAnimstandup; "AnimStandup"
00595172|call    sub_61C030
00595177|mov     eax, offset aAnimscared; "AnimScared"
0059517C|call    sub_593D80
00595181|push    eax
00595182|push    edi
00595183|mov     esi, offset aAnimscared; "AnimScared"
00595188|call    sub_61C030
0059518D|mov     eax, offset aAnimspecial1; "AnimSpecial1"
00595192|call    sub_593D80
00595197|push    eax
00595198|push    edi
00595199|mov     esi, offset aAnimspecial1; "AnimSpecial1"
0059519E|call    sub_61C030
005951A3|mov     eax, offset aAnimspecial2; "AnimSpecial2"
005951A8|call    sub_593D80
005951AD|push    eax
005951AE|push    edi
005951AF|mov     esi, offset aAnimspecial2; "AnimSpecial2"
005951B4|call    sub_61C030
005951B9|mov     eax, offset aAnimspecial3; "AnimSpecial3"
005951BE|call    sub_593D80
005951C3|push    eax
005951C4|push    edi
005951C5|mov     esi, offset aAnimspecial3; "AnimSpecial3"
005951CA|call    sub_61C030
005951CF|mov     eax, offset aAnimspecial4; "AnimSpecial4"
005951D4|call    sub_593D80
005951D9|push    eax
005951DA|push    edi
005951DB|mov     esi, offset aAnimspecial4; "AnimSpecial4"
005951E0|call    sub_61C030
005951E5|mov     eax, offset aAnimspecial5; "AnimSpecial5"
005951EA|call    sub_593D80
005951EF|push    eax
005951F0|push    edi
005951F1|mov     esi, offset aAnimspecial5; "AnimSpecial5"
005951F6|call    sub_61C030
005951FB|mov     eax, offset aAnimspecial6; "AnimSpecial6"
00595200|call    sub_593D80
00595205|push    eax
00595206|push    edi
00595207|mov     esi, offset aAnimspecial6; "AnimSpecial6"
0059520C|call    sub_61C030
00595211|mov     eax, offset aAnimspecial7; "AnimSpecial7"
00595216|call    sub_593D80
0059521B|push    eax
0059521C|push    edi
0059521D|mov     esi, offset aAnimspecial7; "AnimSpecial7"
00595222|call    sub_61C030
00595227|mov     eax, offset aAnimnoanim; "AnimNoAnim"
0059522C|call    sub_593D80
00595231|push    eax
00595232|push    edi
00595233|mov     esi, offset aAnimnoanim; "AnimNoAnim"
00595238|call    sub_61C030
0059523D|push    6
0059523F|push    1
00595241|push    14h
00595243|push    3
00595245|push    0
00595247|push    0
00595249|push    offset aObjPlayanim; "Obj::PlayAnim"
0059524E|push    offset sub_57B3D0
00595253|mov     esi, edi
00595255|call    sub_61BE70
0059525A|push    6
0059525C|push    6
0059525E|push    1
00595260|push    14h
00595262|push    4
00595264|push    0
00595266|push    0
00595268|push    offset aObjPlayanim; "Obj::PlayAnim"
0059526D|push    offset sub_57B4D0
00595272|call    sub_61BE70
00595277|add     esp, 44h
0059527A|push    1
0059527C|push    14h
0059527E|push    2
00595280|push    0
00595282|push    0
00595284|push    offset aObjPlayanim; "Obj::PlayAnim"
00595289|push    offset sub_57B5E0
0059528E|call    sub_61BE70
00595293|push    1
00595295|push    6
00595297|push    1
00595299|push    14h
0059529B|push    4
0059529D|push    0
0059529F|push    0
005952A1|push    offset aObjPlayanim; "Obj::PlayAnim"
005952A6|push    offset sub_57B6E0
005952AB|call    sub_61BE70
005952B0|add     esp, 40h
005952B3|push    1
005952B5|push    1
005952B7|push    14h
005952B9|push    3
005952BB|push    0
005952BD|push    0
005952BF|push    offset aObjPlayanim; "Obj::PlayAnim"
005952C4|push    offset sub_57B7F0
005952C9|call    sub_61BE70
005952CE|push    1
005952D0|push    1
005952D2|push    1
005952D4|push    14h
005952D6|push    4
005952D8|push    0
005952DA|push    0
005952DC|push    offset aObjPlayanimran; "Obj::PlayAnimRandomly"
005952E1|push    offset sub_57B8E0
005952E6|call    sub_61BE70
005952EB|add     esp, 44h
005952EE|push    1
005952F0|push    14h
005952F2|push    2
005952F4|push    0
005952F6|push    offset aObjSetdeadanim; "Obj::SetDeadAnim"
005952FB|push    offset sub_58F2A0
00595300|call    sub_61BB80
00595305|push    6
00595307|push    1
00595309|push    14h
0059530B|push    3
0059530D|push    0
0059530F|push    offset aObjStartanim; "Obj::StartAnim"
00595314|push    offset sub_57BB90
00595319|call    sub_61BB80
0059531E|push    6
00595320|push    6
00595322|push    1
00595324|push    14h
00595326|push    4
00595328|push    0
0059532A|push    offset aObjStartanim; "Obj::StartAnim"
0059532F|push    offset sub_57BC30
00595334|call    sub_61BB80
00595339|add     esp, 54h
0059533C|push    1
0059533E|push    14h
00595340|push    2
00595342|push    0
00595344|push    offset aObjStartanim; "Obj::StartAnim"
00595349|push    offset sub_57BCF0
0059534E|call    sub_61BB80
00595353|push    1
00595355|push    6
00595357|push    1
00595359|push    14h
0059535B|push    4
0059535D|push    0
0059535F|push    offset aObjStartanim; "Obj::StartAnim"
00595364|push    offset sub_57BD80
00595369|call    sub_61BB80
0059536E|push    1
00595370|push    1
00595372|push    14h
00595374|push    3
00595376|push    0
00595378|push    offset aObjStartanim; "Obj::StartAnim"
0059537D|push    offset sub_57BE40
00595382|call    sub_61BB80
00595387|add     esp, 54h
0059538A|push    14h
0059538C|push    1
0059538E|push    1
00595390|push    offset aObjTimetoactio; "Obj::TimeToActionMoment"
00595395|push    offset sub_57BEE0
0059539A|call    sub_61BB80
0059539F|push    1
005953A1|push    14h
005953A3|push    2
005953A5|push    1
005953A7|push    offset aObjActionmomen; "Obj::ActionMoment"
005953AC|push    offset sub_57BF40
005953B1|call    sub_61BB80
005953B6|push    14h
005953B8|push    1
005953BA|push    1
005953BC|push    offset aObjTimetoanimf; "Obj::TimeToAnimFinish"
005953C1|push    offset sub_57BFC0
005953C6|call    sub_61BB80
005953CB|add     esp, 40h
005953CE|push    14h
005953D0|push    1
005953D2|push    1
005953D4|push    offset aObjTimeanimela; "Obj::TimeAnimElapsed"
005953D9|push    offset sub_57C020
005953DE|call    sub_61BB80
005953E3|push    1
005953E5|push    14h
005953E7|push    2
005953E9|push    1
005953EB|push    offset aObjGetanimdura; "Obj::GetAnimDuration"
005953F0|push    offset sub_57C0C0
005953F5|call    sub_61BB80
005953FA|push    14h
005953FC|push    1
005953FE|push    1
00595400|push    offset aObjGetanim; "Obj::GetAnim"
00595405|push    offset sub_57C350
0059540A|call    sub_61BB80
0059540F|add     esp, 40h
00595412|push    14h
00595414|push    1
00595416|push    1
00595418|push    offset aObjGetnumstate; "Obj::GetNumStates"
0059541D|push    offset sub_57C190
00595422|call    sub_61BB80
00595427|push    14h
00595429|push    1
0059542B|push    1
0059542D|push    offset aObjGetstate; "Obj::GetState"
00595432|push    offset sub_57C220
00595437|call    sub_61BB80
0059543C|push    1
0059543E|push    14h
00595440|push    2
00595442|push    0
00595444|push    offset aObjSetstate; "Obj::SetState"
00595449|push    offset sub_57C270
0059544E|call    sub_61BB80
00595453|add     esp, 40h
00595456|push    1
00595458|push    14h
0059545A|push    2
0059545C|push    0
0059545E|push    offset aObjSetstatepla; "Obj::SetStatePlayingAnims"
00595463|push    offset sub_57C2F0
00595468|call    sub_61BB80
0059546D|push    1
0059546F|push    14h
00595471|push    2
00595473|push    7
00595475|push    offset aObjHasanim; "Obj::HasAnim"
0059547A|push    offset sub_57C3A0
0059547F|call    sub_61BB80
00595484|push    1
00595486|push    14h
00595488|push    2
0059548A|push    1
0059548C|push    offset aObjGetanimfram; "Obj::GetAnimFrames"
00595491|push    offset sub_57C480
00595496|call    sub_61BB80
0059549B|add     esp, 48h
0059549E|push    1
005954A0|push    14h
005954A2|push    2
005954A4|push    0
005954A6|push    offset aObjSetstillfra; "Obj::SetStillFrame"
005954AB|push    offset sub_57C540
005954B0|call    sub_61BB80
005954B5|push    14h
005954B7|push    1
005954B9|push    1
005954BB|push    offset aObjGetstillfra; "Obj::GetStillFrame"
005954C0|push    offset sub_57C580
005954C5|call    sub_61BB80
005954CA|push    14h
005954CC|push    1
005954CE|push    1
005954D0|push    offset aObjGetanimfram_0; "Obj::GetAnimFrame"
005954D5|push    offset sub_57C5C0
005954DA|call    sub_61BB80
005954DF|add     esp, 40h
005954E2|push    1
005954E4|push    edi
005954E5|mov     esi, offset aEntitypointent; "EntityPointEnter"
005954EA|call    sub_61C030
005954EF|push    2
005954F1|push    edi
005954F2|mov     esi, offset aEntitypointexi; "EntityPointExit"
005954F7|call    sub_61C030
005954FC|push    0Eh
005954FE|push    edi
005954FF|mov     esi, offset aEntitypointfra; "EntityPointFramework1"
00595504|call    sub_61C030
00595509|push    0Dh
0059550B|push    edi
0059550C|mov     esi, offset aEntitypointfra_0; "EntityPointFramework2"
00595511|call    sub_61C030
00595516|push    5
00595518|push    edi
00595519|mov     esi, offset aEntitypointmel; "EntityPointMeleeAttack"
0059551E|call    sub_61C030
00595523|push    0Ch
00595525|push    edi
00595526|mov     esi, offset aEntitypointfra_1; "EntityPointFrameworkWork"
0059552B|call    sub_61C030
00595530|push    6
00595532|push    edi
00595533|mov     esi, offset aEntitypointset; "EntityPointSettlementSpecial1"
00595538|call    sub_61C030
0059553D|push    7
0059553F|push    edi
00595540|mov     esi, offset aEntitypointset_0; "EntityPointSettlementSpecial2"
00595545|call    sub_61C030
0059554A|push    8
0059554C|push    edi
0059554D|mov     esi, offset aEntitypointset_1; "EntityPointSettlementSpecial3"
00595552|call    sub_61C030
00595557|push    0Fh
00595559|push    edi
0059555A|mov     esi, offset aEntitypointdef; "EntityPointDefaultRally"
0059555F|call    sub_61C030
00595564|push    6
00595566|push    1
00595568|push    14h
0059556A|push    3
0059556C|push    6
0059556E|push    offset aObjGetneareste; "Obj::GetNearestEntityPoint"
00595573|push    offset sub_57C950
00595578|mov     esi, edi
0059557A|call    sub_61BB80
0059557F|push    1
00595581|push    14h
00595583|push    2
00595585|push    1
00595587|push    offset aObjGetentitypo; "Obj::GetEntityPointsCount"
0059558C|push    offset sub_57CA80
00595591|call    sub_61BB80
00595596|push    1
00595598|push    1
0059559A|push    14h
0059559C|push    3
0059559E|push    6
005955A0|push    offset aObjGetentitypo_0; "Obj::GetEntityPointByIndex"
005955A5|push    offset sub_57C6F0
005955AA|call    sub_61BB80
005955AF|add     esp, 50h
005955B2|push    6
005955B4|push    6
005955B6|push    1
005955B8|push    0Bh
005955BA|push    4
005955BC|push    6
005955BE|push    offset aGetnearestenti; "GetNearestEntityPoint"
005955C3|push    offset sub_57CB20
005955C8|call    sub_61BB80
005955CD|push    1
005955CF|push    0Bh
005955D1|push    2
005955D3|push    1
005955D5|push    offset aGetentitypoint; "GetEntityPointsCount"
005955DA|push    offset sub_57CD30
005955DF|call    sub_61BB80
005955E4|push    6
005955E6|push    1
005955E8|push    1
005955EA|push    0Bh
005955EC|push    4
005955EE|push    6
005955F0|push    offset aGetentitypoint_0; "GetEntityPointByIndex"
005955F5|push    offset sub_57C7C0
005955FA|call    sub_61BB80
005955FF|add     esp, 58h
00595602|push    0Bh
00595604|push    14h
00595606|push    2
00595608|push    7
0059560A|push    offset aObjAdditem; "Obj::AddItem"
0059560F|push    offset sub_58D8D0
00595614|call    sub_61BB80
00595619|push    14h
0059561B|push    1Eh
0059561D|push    14h
0059561F|push    3
00595621|push    7
00595623|push    offset aObjGiveitem; "Obj::GiveItem"
00595628|push    offset sub_58DA30
0059562D|call    sub_61BB80
00595632|push    6
00595634|push    1Eh
00595636|push    14h
00595638|push    3
0059563A|push    7
0059563C|push    offset aObjDropitem; "Obj::DropItem"
00595641|push    offset sub_58DB40
00595646|call    sub_61BB80
0059564B|add     esp, 50h
0059564E|push    0Bh
00595650|push    14h
00595652|push    2
00595654|push    1Eh
00595656|push    offset aObjFinditem; "Obj::FindItem"
0059565B|push    offset sub_58DC40
00595660|call    sub_61BB80
00595665|push    1
00595667|push    14h
00595669|push    2
0059566B|push    1Eh
0059566D|push    offset aObjGetitem; "Obj::GetItem"
00595672|push    offset sub_58DD20
00595677|call    sub_61BB80
0059567C|push    0Bh
0059567E|push    14h
00595680|push    2
00595682|push    0
00595684|push    offset aObjRemoveitem; "Obj::RemoveItem"
00595689|push    offset sub_58DDB0
0059568E|call    sub_61BB80
00595693|add     esp, 48h
00595696|push    1
00595698|push    14h
0059569A|push    2
0059569C|push    0
0059569E|push    offset aObjRemoveitem; "Obj::RemoveItem"
005956A3|push    offset sub_58DE50
005956A8|call    sub_61BB80
005956AD|push    1
005956AF|push    1Eh
005956B1|push    14h
005956B3|push    3
005956B5|push    7
005956B7|push    offset aObjExchangeite; "Obj::ExchangeItem"
005956BC|push    offset sub_58D7B0
005956C1|call    sub_61BB80
005956C6|push    1
005956C8|push    1
005956CA|push    14h
005956CC|push    3
005956CE|push    0
005956D0|push    offset aObjSwapitems; "Obj::SwapItems"
005956D5|push    offset sub_58D860
005956DA|call    sub_61BB80
005956DF|add     esp, 50h
005956E2|push    14h
005956E4|push    1
005956E6|push    0
005956E8|push    offset aObjReorderitem; "Obj::ReorderItems"
005956ED|push    offset sub_58DC00
005956F2|call    sub_61BB80
005956F7|push    1
005956F9|push    14h
005956FB|push    2
005956FD|push    0Bh
005956FF|push    offset aObjGetslottype; "Obj::GetSlotType"
00595704|push    offset sub_58DF30
00595709|call    sub_61BB80
0059570E|push    14h
00595710|push    14h
00595712|push    2
00595714|push    1
00595716|push    offset aObjGetallitems; "Obj::GetAllItemsFrom"
0059571B|push    offset sub_58D3D0
00595720|call    sub_61BB80
00595725|add     esp, 44h
00595728|push    14h
0059572A|push    1
0059572C|push    1
0059572E|push    offset aObjItemCount; "Obj::item_count"
00595733|push    offset sub_58DE90
00595738|call    sub_61BB80
0059573D|push    14h
0059573F|push    1
00595741|push    1
00595743|push    offset aObjMaxItems; "Obj::max_items"
00595748|push    offset sub_58DEE0
0059574D|call    sub_61BB80
00595752|push    0Bh
00595754|push    0Bh
00595756|push    0Bh
00595758|push    1
0059575A|push    1
0059575C|push    14h
0059575E|push    6
00595760|push    1Eh
00595762|push    offset aObjCreaterando; "Obj::CreateRandomItem"
00595767|push    offset sub_58E150
0059576C|call    sub_61BB80
00595771|add     esp, 50h
00595774|push    0Bh
00595776|push    1
00595778|push    14h
0059577A|push    3
0059577C|push    1Eh
0059577E|push    offset aObjSpawnitem; "Obj::SpawnItem"
00595783|push    offset sub_58E490
00595788|call    sub_61BB80
0059578D|push    1Eh
0059578F|push    1
00595791|push    1
00595793|push    offset aItemCost; "Item::cost"
00595798|push    offset sub_58E620
0059579D|call    sub_61BB80
005957A2|push    1Eh
005957A4|push    1
005957A6|push    7
005957A8|push    offset aItemIscharm; "Item::IsCharm"
005957AD|push    offset sub_58E670
005957B2|call    sub_61BB80
005957B7|add     esp, 44h
005957BA|push    1Eh
005957BC|push    1
005957BE|push    7
005957C0|push    offset aItemGetneverto; "Item::GetNeverTouched"
005957C5|push    offset sub_58E6D0
005957CA|call    sub_61BB80
005957CF|push    7
005957D1|push    1Eh
005957D3|push    2
005957D5|push    0
005957D7|push    offset aItemSetneverto; "Item::SetNeverTouched"
005957DC|push    offset sub_58E720
005957E1|call    sub_61BB80
005957E6|push    14h
005957E8|push    1
005957EA|push    0
005957EC|push    offset aObjAddtostoreb; "Obj::AddToStoreBin"
005957F1|push    offset sub_58F160
005957F6|call    sub_61BB80
005957FB|add     esp, 40h
005957FE|push    14h
00595800|push    1
00595802|push    0
00595804|push    offset aObjRemovefroms; "Obj::RemoveFromStoreBin"
00595809|push    offset sub_58F1A0
0059580E|call    sub_61BB80
00595813|push    0Bh
00595815|push    14h
00595817|push    2
00595819|push    0
0059581B|push    offset aObjPr; "Obj::pr"
00595820|push    offset sub_588AF0
00595825|call    sub_61BB80
0059582A|push    1
0059582C|push    14h
0059582E|push    2
00595830|push    0
00595832|push    offset aObjPr; "Obj::pr"
00595837|push    offset sub_588BA0
0059583C|call    sub_61BB80
00595841|add     esp, 44h
00595844|push    14h
00595846|push    14h
00595848|push    2
0059584A|push    0
0059584C|push    offset aObjPr; "Obj::pr"
00595851|push    offset sub_588C00
00595856|call    sub_61BB80
0059585B|push    14h
0059585D|push    1
0059585F|push    7
00595861|push    offset aObjGetdebug; "Obj::GetDebug"
00595866|push    offset sub_588CA0
0059586B|call    sub_61BB80
00595870|push    7
00595872|push    14h
00595874|push    2
00595876|push    0
00595878|push    offset aObjSetdebug; "Obj::SetDebug"
0059587D|push    offset sub_588C60
00595882|call    sub_61BB80
00595887|add     esp, 44h
0059588A|push    0
0059588C|push    17h
0059588E|push    offset aGetselection; "_GetSelection"
00595893|push    offset sub_589420
00595898|call    sub_61BB80
0059589D|push    0
0059589F|push    0
005958A1|push    offset aCleardebug; "ClearDebug"
005958A6|push    offset sub_588CE0
005958AB|call    sub_61BB80
005958B0|push    1
005958B2|push    6
005958B4|push    0Bh
005958B6|push    3
005958B8|push    14h
005958BA|push    offset aBuildunit; "BuildUnit"
005958BF|push    offset sub_588F10
005958C4|call    sub_61BB80
005958C9|push    1
005958CB|push    6
005958CD|push    0Bh
005958CF|push    3
005958D1|push    14h
005958D3|push    offset aPlace; "Place"
005958D8|push    offset sub_588CF0
005958DD|call    sub_61BB80
005958E2|add     esp, 58h
005958E5|push    offset aObjStrClsIntXI; "Obj, str cls, int x, int y, int player"
005958EA|push    offset aPlaceex; "_PlaceEx"
005958EF|push    offset sub_589190; int
005958F4|call    sub_61BCF0
005958F9|push    1
005958FB|push    0Bh
005958FD|push    14h
005958FF|push    3
00595901|push    0
00595903|push    offset aObjDevelopskil; "Obj::DevelopSkill"
00595908|push    offset sub_58FEA0
0059590D|call    sub_61BB80
00595912|push    0Bh
00595914|push    14h
00595916|push    2
00595918|push    1
0059591A|push    offset aObjGetmana; "Obj::GetMana"
0059591F|push    offset sub_5901A0
00595924|call    sub_61BB80
00595929|push    0Bh
0059592B|push    14h
0059592D|push    2
0059592F|push    1
00595931|push    offset aObjGetlevel; "Obj::GetLevel"
00595936|push    offset sub_590350
0059593B|call    sub_61BB80
00595940|add     esp, 4Ch
00595943|push    0Bh
00595945|push    14h
00595947|push    2
00595949|push    1
0059594B|push    offset aObjGetmaxmana; "Obj::GetMaxMana"
00595950|push    offset sub_590020
00595955|call    sub_61BB80
0059595A|push    0Bh
0059595C|push    14h
0059595E|push    2
00595960|push    1
00595962|push    offset aObjGetmanacost; "Obj::GetManaCost"
00595967|push    offset sub_5904D0
0059596C|call    sub_61BB80
00595971|push    0Bh
00595973|push    14h
00595975|push    2
00595977|push    7
00595979|push    offset aObjIsrechargin; "Obj::IsRecharging"
0059597E|push    offset sub_591090
00595983|call    sub_61BB80
00595988|add     esp, 48h
0059598B|push    1
0059598D|push    0Bh
0059598F|push    14h
00595991|push    3
00595993|push    0
00595995|push    offset aObjSetmana; "Obj::SetMana"
0059599A|push    offset sub_5908A0
0059599F|call    sub_61BB80
005959A4|push    1
005959A6|push    0Bh
005959A8|push    14h
005959AA|push    3
005959AC|push    0
005959AE|push    offset aObjSetlevel; "Obj::SetLevel"
005959B3|push    offset sub_590A50
005959B8|call    sub_61BB80
005959BD|push    1
005959BF|push    0Bh
005959C1|push    14h
005959C3|push    3
005959C5|push    0
005959C7|push    offset aObjSetmaxmana; "Obj::SetMaxMana"
005959CC|push    offset sub_590BB0
005959D1|call    sub_61BB80
005959D6|add     esp, 54h
005959D9|push    1
005959DB|push    0Bh
005959DD|push    14h
005959DF|push    3
005959E1|push    0
005959E3|push    offset aObjSetmanacost; "Obj::SetManaCost"
005959E8|push    offset sub_590700
005959ED|call    sub_61BB80
005959F2|push    7
005959F4|push    0Bh
005959F6|push    14h
005959F8|push    3
005959FA|push    0
005959FC|push    offset aObjSetrechargi; "Obj::SetRecharging"
00595A01|push    offset sub_591240
00595A06|call    sub_61BB80
00595A0B|push    14h
00595A0D|push    1
00595A0F|push    1
00595A11|push    offset aObjGetskillnum; "Obj::GetSkillNumber"
00595A16|push    offset sub_590D10
00595A1B|call    sub_61BB80
00595A20|add     esp, 4Ch
00595A23|push    0Bh
00595A25|push    14h
00595A27|push    2
00595A29|push    7
00595A2B|push    offset aObjIsskilldeve; "Obj::IsSkillDeveloped"
00595A30|push    offset sub_590D50
00595A35|call    sub_61BB80
00595A3A|push    0Bh
00595A3C|push    14h
00595A3E|push    2
00595A40|push    7
00595A42|push    offset aObjIsskillavai; "Obj::IsSkillAvailable"
00595A47|push    offset sub_590E40
00595A4C|call    sub_61BB80
00595A51|push    0Bh
00595A53|push    14h
00595A55|push    2
00595A57|push    1
00595A59|push    offset aObjGetskilllev; "Obj::GetSkillLevel"
00595A5E|push    offset sub_590F30
00595A63|call    sub_61BB80
00595A68|add     esp, 48h
00595A6B|push    1
00595A6D|push    14h
00595A6F|push    2
00595A71|push    1
00595A73|push    offset aObjLevelskills; "Obj::LevelSkillsCount"
00595A78|push    offset sub_591040
00595A7D|call    sub_61BB80
00595A82|push    0Bh
00595A84|push    14h
00595A86|push    2
00595A88|push    0
00595A8A|push    offset aObjDevelopskil; "Obj::DevelopSkill"
00595A8F|push    offset sub_58F400
00595A94|call    sub_61BB80
00595A99|push    1
00595A9B|push    14h
00595A9D|push    2
00595A9F|push    0Bh
00595AA1|push    offset aObjSkillname; "Obj::SkillName"
00595AA6|push    offset sub_58FCA0
00595AAB|call    sub_61BB80
00595AB0|add     esp, 48h
00595AB3|push    0Bh
00595AB5|push    14h
00595AB7|push    2
00595AB9|push    7
00595ABB|push    offset aObjIsskillread; "Obj::IsSkillReady"
00595AC0|push    offset sub_58F6D0
00595AC5|call    sub_61BB80
00595ACA|push    0Bh
00595ACC|push    14h
00595ACE|push    2
00595AD0|push    7
00595AD2|push    offset aObjIsskillmaxc; "Obj::IsSkillMaxCharged"
00595AD7|push    offset sub_58FAA0
00595ADC|call    sub_61BB80
00595AE1|push    1
00595AE3|push    0Bh
00595AE5|push    14h
00595AE7|push    3
00595AE9|push    0
00595AEB|push    offset aObjSetskillcha; "Obj::SetSkillCharges"
00595AF0|push    offset sub_58F8D0
00595AF5|call    sub_61BB80
00595AFA|add     esp, 4Ch
00595AFD|push    14h
00595AFF|push    1
00595B01|push    14h
00595B03|push    offset aObjProjOwner; "Obj::proj_owner"
00595B08|push    offset sub_591400
00595B0D|call    sub_61BB80
00595B12|push    14h
00595B14|push    1
00595B16|push    14h
00595B18|push    offset aObjProjTarget; "Obj::proj_target"
00595B1D|push    offset sub_591450
00595B22|call    sub_61BB80
00595B27|push    14h
00595B29|push    1
00595B2B|push    6
00595B2D|push    offset aObjProjDest; "Obj::proj_dest"
00595B32|push    offset sub_593CF0
00595B37|call    sub_61BB80
00595B3C|push    14h
00595B3E|push    1
00595B40|push    1
00595B42|push    offset aObjProjTime; "Obj::proj_time"
00595B47|push    offset sub_5914A0
00595B4C|call    sub_61BB80
00595B51|add     esp, 50h
00595B54|push    0Bh
00595B56|push    14h
00595B58|push    14h
00595B5A|push    3
00595B5C|push    0
00595B5E|push    offset aObjCreateproje; "Obj::CreateProjectile"
00595B63|push    offset sub_5914E0
00595B68|call    sub_61BB80
00595B6D|push    1
00595B6F|push    1
00595B71|push    0Bh
00595B73|push    14h
00595B75|push    14h
00595B77|push    5
00595B79|push    0
00595B7B|push    offset aObjCreateproje; "Obj::CreateProjectile"
00595B80|push    offset sub_5917D0
00595B85|call    sub_61BB80
00595B8A|add     esp, 40h
00595B8D|push    0Bh
00595B8F|push    6
00595B91|push    14h
00595B93|push    3
00595B95|push    0
00595B97|push    offset aObjCreateproje; "Obj::CreateProjectile"
00595B9C|push    offset sub_591960
00595BA1|call    sub_61BB80
00595BA6|push    1
00595BA8|push    1
00595BAA|push    0Bh
00595BAC|push    6
00595BAE|push    14h
00595BB0|push    5
00595BB2|push    0
00595BB4|push    offset aObjCreateproje; "Obj::CreateProjectile"
00595BB9|push    offset sub_591AC0
00595BBE|call    sub_61BB80
00595BC3|add     esp, 40h
00595BC6|push    6
00595BC8|push    0Bh
00595BCA|push    14h
00595BCC|push    14h
00595BCE|push    4
00595BD0|push    0
00595BD2|push    offset aObjCreateproje_0; "Obj::CreateProjectileFromPt"
00595BD7|push    offset sub_591650
00595BDC|call    sub_61BB80
00595BE1|push    7
00595BE3|push    14h
00595BE5|push    2
00595BE7|push    0
00595BE9|push    offset aObjSetvisible; "Obj::SetVisible"
00595BEE|push    offset sub_591C40
00595BF3|call    sub_61BB80
00595BF8|push    14h
00595BFA|push    1
00595BFC|push    7
00595BFE|push    offset aObjGetvisible; "Obj::GetVisible"
00595C03|push    offset sub_591CA0
00595C08|call    sub_61BB80
00595C0D|add     esp, 4Ch
00595C10|push    1
00595C12|push    14h
00595C14|push    2
00595C16|push    7
00595C18|push    offset aObjIsrevealed; "Obj::IsRevealed"
00595C1D|push    offset sub_591CE0
00595C22|call    sub_61BB80
00595C27|push    1
00595C29|push    6
00595C2B|push    2
00595C2D|push    7
00595C2F|push    offset aIsptrevealed; "IsPtRevealed"
00595C34|push    offset sub_591D70
00595C39|call    sub_61BB80
00595C3E|push    7
00595C40|push    14h
00595C42|push    2
00595C44|push    0
00595C46|push    offset aObjSetrevealer; "Obj::SetRevealer"
00595C4B|push    offset sub_591E10
00595C50|call    sub_61BB80
00595C55|add     esp, 48h
00595C58|push    14h
00595C5A|push    1
00595C5C|push    7
00595C5E|push    offset aObjIsrevealer; "Obj::IsRevealer"
00595C63|push    offset sub_591E80
00595C68|call    sub_61BB80
00595C6D|push    7
00595C6F|push    0Bh
00595C71|push    14h
00595C73|push    3
00595C75|push    0
00595C77|push    offset aObjCreateshort; "Obj::CreateShortcutIcon"
00595C7C|push    offset sub_591FD0
00595C81|call    sub_61BB80
00595C86|push    0Bh
00595C88|push    1
00595C8A|push    1
00595C8C|push    offset aGetradius; "GetRadius"
00595C91|push    offset sub_592110
00595C96|call    sub_61BB80
00595C9B|add     esp, 44h
00595C9E|push    1
00595CA0|push    1
00595CA2|push    0Bh
00595CA4|push    3
00595CA6|push    0
00595CA8|push    offset aPlacecomposite; "PlaceCompositeObj"
00595CAD|push    offset sub_5921A0
00595CB2|call    sub_61BB80
00595CB7|push    1
00595CB9|push    6
00595CBB|push    2
00595CBD|push    17h
00595CBF|push    offset aGetcorpses; "GetCorpses"
00595CC4|push    offset sub_5924D0
00595CC9|call    sub_61BB80
00595CCE|push    1Eh
00595CD0|push    1
00595CD2|push    0Bh
00595CD4|push    offset aItemGetdesc; "Item::GetDesc"
00595CD9|push    offset sub_5925C0
00595CDE|call    sub_61BB80
00595CE3|add     esp, 48h
00595CE6|push    1Eh
00595CE8|push    1
00595CEA|push    0Bh
00595CEC|push    offset aItemGetname; "Item::GetName"
00595CF1|push    offset sub_592700
00595CF6|call    sub_61BB80
00595CFB|push    1Eh
00595CFD|push    1
00595CFF|push    0Bh
00595D01|push    offset aItemDescriptio; "Item::DescriptionPure"
00595D06|push    offset sub_592910
00595D0B|call    sub_61BB80
00595D10|push    14h
00595D12|push    1
00595D14|push    7
00595D16|push    offset aObjIsplayabler; "Obj::IsPlayableRace"
00595D1B|push    offset sub_592B10
00595D20|call    sub_61BB80
00595D25|push    14h
00595D27|push    1
00595D29|push    0
00595D2B|push    offset aObjLock; "Obj::Lock"
00595D30|push    offset sub_592B90
00595D35|call    sub_61BB80
00595D3A|add     esp, 50h
00595D3D|push    14h
00595D3F|push    1
00595D41|push    0
00595D43|push    offset aObjUnlock; "Obj::Unlock"
00595D48|push    offset sub_592C00
00595D4D|call    sub_61BB80
00595D52|push    14h
00595D54|push    1
00595D56|push    0
00595D58|push    0
00595D5A|push    offset aObjOpen; "Obj::Open"
00595D5F|push    offset sub_592C70
00595D64|call    sub_61BE70
00595D69|push    14h
00595D6B|push    1
00595D6D|push    7
00595D6F|push    offset aObjIslocked; "Obj::IsLocked"
00595D74|push    offset sub_592E00
00595D79|call    sub_61BB80
00595D7E|add     esp, 40h
00595D81|push    0Bh
00595D83|push    14h
00595D85|push    2
00595D87|push    0
00595D89|push    offset aObjFloatingtex; "Obj::FloatingText"
00595D8E|push    offset sub_592E90
00595D93|call    sub_61BB80
00595D98|push    1
00595D9A|push    1
00595D9C|push    0Bh
00595D9E|push    14h
00595DA0|push    4
00595DA2|push    0
00595DA4|push    offset aObjFloatingtex; "Obj::FloatingText"
00595DA9|push    offset sub_593170
00595DAE|call    sub_61BB80
00595DB3|push    0Bh
00595DB5|push    0Bh
00595DB7|push    14h
00595DB9|push    3
00595DBB|push    7
00595DBD|push    offset aObjSetcolonysp; "Obj::SetColonySpecials"
00595DC2|push    offset sub_5934D0
00595DC7|call    sub_61BB80
00595DCC|add     esp, 54h
00595DCF|push    14h
00595DD1|push    1
00595DD3|push    0Bh
00595DD5|push    offset aObjGetdisabled; "Obj::GetDisabledSpecial"
00595DDA|push    offset sub_5936A0
00595DDF|call    sub_61BB80
00595DE4|push    1
00595DE6|push    1
00595DE8|push    14h
00595DEA|push    3
00595DEC|push    0
00595DEE|push    offset aObjSetcolorize; "Obj::SetColorizedLayer"
00595DF3|push    offset sub_5938B0
00595DF8|call    sub_61BB80
00595DFD|push    1
00595DFF|push    14h
00595E01|push    2
00595E03|push    0
00595E05|push    offset aObjSetlinearin; "Obj::SetLinearInterpolationState"
00595E0A|push    offset sub_593910
00595E0F|call    sub_61BB80
00595E14|add     esp, 48h
00595E17|push    1
00595E19|push    1
00595E1B|push    1
00595E1D|push    14h
00595E1F|push    4
00595E21|push    0
00595E23|push    offset aObjIteratecolo; "Obj::IterateColorizeParams"
00595E28|push    offset sub_593950
00595E2D|call    sub_61BB80
00595E32|push    1Eh
00595E34|push    1
00595E36|push    7
00595E38|push    offset aItemUseonpicku; "Item::UseOnPickup"
00595E3D|push    offset sub_5939B0
00595E42|call    sub_61BB80
00595E47|push    1Eh
00595E49|push    1
00595E4B|push    1
00595E4D|push    offset aItemEffecttime; "Item::EffectTimeout"
00595E52|push    offset sub_593A00
00595E57|call    sub_61BB80
00595E5C|add     esp, 48h
00595E5F|push    14h
00595E61|push    1
00595E63|push    0
00595E65|push    offset aObjApplypass; "Obj::ApplyPass"
00595E6A|push    offset sub_593A50
00595E6F|call    sub_61BB80
00595E74|push    14h
00595E76|push    1
00595E78|push    0
00595E7A|push    offset aObjFlash; "Obj::Flash"
00595E7F|push    offset sub_593A90
00595E84|call    sub_61BB80
00595E89|push    14h
00595E8B|push    1
00595E8D|push    0
00595E8F|push    offset aObjHighlight; "Obj::Highlight"
00595E94|push    offset sub_593AD0
00595E99|call    sub_61BB80
00595E9E|push    0
00595EA0|push    0
00595EA2|push    offset aResethighlight; "ResetHighlightedObjs"
00595EA7|push    offset sub_593B40
00595EAC|call    sub_61BB80
00595EB1|add     esp, 4Ch
00595EB4|push    6
00595EB6|push    1
00595EB8|push    14h
00595EBA|push    offset aObjfrompoint; "ObjFromPoint"
00595EBF|push    offset sub_593B50
00595EC4|call    sub_61BB80
00595EC9|add     esp, 14h
00595ECC|pop     edi
00595ECD|xor     eax, eax
00595ECF|pop     esi
00595ED0|retn
