006413F0|push    ebp
006413F1|mov     ebp, esp
006413F3|and     esp, 0FFFFFFF8h
006413F6|push    0FFFFFFFFh
006413F8|push    offset SEH_6413F0
006413FD|mov     eax, large fs:0
00641403|push    eax
00641404|mov     large fs:0, esp
0064140B|sub     esp, 100h
00641411|push    ebx
00641412|mov     ebx, [ebp+arg_0]
00641415|mov     ecx, [ebx]
00641417|add     ecx, 0FFFFFFFCh
0064141A|mov     [ebx], ecx
0064141C|mov     eax, ecx
0064141E|mov     ecx, [eax]
00641420|add     eax, 0FFFFFFF8h
00641423|push    esi
00641424|mov     [ebx], eax
00641426|mov     edx, [eax]
00641428|mov     eax, [eax+4]
0064142B|push    edi
0064142C|lea     edi, [ecx-1]
0064142F|test    edi, edi
00641431|mov     [esp+118h+var_FC], edx
00641435|mov     [esp+118h+var_F8], eax
00641439|mov     [esp+118h+var_E8], edi
0064143D|jl      loc_641908
00641443|cmp     edi, 10h
00641446|jge     loc_641908
0064144C|push    2Ch ; ','; Size
0064144E|call    ??2@YAPAXI@Z; operator new(uint)
00641453|add     esp, 4
00641456|test    eax, eax
00641458|jz      short loc_641468
0064145A|push    0
0064145C|mov     ecx, 1
00641461|call    sub_41BB70
00641466|jmp     short loc_64146A
00641468|xor     eax, eax
0064146A|mov     esi, eax
0064146C|push    edi
0064146D|lea     eax, [esp+11Ch+var_B8]
00641471|mov     word ptr [esp+11Ch+var_104], 0FFFFh
00641478|mov     edx, [esp+11Ch+var_104]
0064147C|xor     ecx, ecx
0064147E|push    eax
0064147F|mov     [esp+120h+var_F4], edx
00641483|mov     [esp+120h+var_F0], ecx
00641487|mov     [esp+120h+var_EC], esi
0064148B|call    sub_640F50
00641490|mov     [esp+118h+var_4], 0
0064149B|mov     ecx, [esp+118h+var_FC]
0064149F|mov     edx, [esp+118h+var_F8]
006414A3|lea     eax, [esp+118h+var_B8]
006414A7|mov     [esp+118h+var_E4], ecx
006414AB|push    eax
006414AC|lea     ecx, [esp+11Ch+var_E4]
006414B0|mov     [esp+11Ch+var_E0], edx
006414B4|mov     edx, dword_8F3768
006414BA|push    ecx
006414BB|push    edx
006414BC|mov     [esp+124h+var_DC], 258h
006414C4|mov     [esp+124h+var_D8], 57E40h
006414CC|call    sub_648530
006414D1|mov     eax, [esp+118h+var_A8]
006414D5|test    eax, eax
006414D7|jz      loc_6418B3
006414DD|mov     ecx, dword_91430C
006414E3|lea     esi, [esp+118h+var_108]
006414E7|mov     edx, offset aBuilddistance; "BuildDistance"
006414EC|mov     eax, offset aGameplay; "GamePlay"
006414F1|mov     [esp+118h+var_108], 0
006414F9|call    ConfigIni_GetInt
006414FE|mov     ecx, [esp+118h+var_A8]
00641502|mov     eax, [ecx]
00641504|lea     edx, [esp+118h+var_FC]
00641508|push    edx
00641509|call    dword ptr [eax+40h]
0064150C|mov     ecx, [eax]
0064150E|mov     edx, [eax+4]
00641511|mov     eax, [esp+118h+var_108]
00641515|mov     [esp+118h+var_E4], ecx
00641519|mov     ecx, eax
0064151B|imul    ecx, eax
0064151E|mov     [esp+118h+var_E0], edx
00641522|lea     edx, [esp+118h+var_B8]
00641526|mov     [esp+118h+var_DC], eax
0064152A|push    edx
0064152B|lea     eax, [esp+11Ch+var_E4]
0064152F|mov     [esp+11Ch+var_D8], ecx
00641533|mov     ecx, dword_8F3768
00641539|push    eax; int
0064153A|push    ecx; int
0064153B|call    sub_648530
00641540|mov     eax, [esp+118h+var_A8]
00641544|push    edi
00641545|call    sub_641310
0064154A|mov     edx, [esp+118h+var_A8]
0064154E|mov     ax, [edx+8]
00641552|lea     ecx, [esp+118h+var_108]
00641556|push    ecx; int
00641557|lea     ecx, [esp+11Ch+var_F4]
0064155B|mov     word ptr [esp+11Ch+var_108], ax
00641560|call    sub_41BC30
00641565|add     eax, 8
00641568|call    sub_422800
0064156D|mov     ecx, [esp+118h+var_90]
00641574|lea     eax, [esp+118h+var_9C]
00641578|mov     esi, eax
0064157A|mov     [esp+118h+var_FC], esi
0064157E|mov     edx, [esp+118h+var_8C]
00641585|mov     eax, [esp+118h+var_90]
0064158C|add     eax, edx
0064158E|lea     edx, [esp+118h+var_9C]
00641592|cmp     esi, edx
00641594|mov     [esp+118h+var_F8], ecx
00641598|jnz     short loc_6415A2
0064159A|cmp     ecx, eax
0064159C|jz      loc_641730
006415A2|mov     eax, ecx
006415A4|shr     eax, 3
006415A7|lea     edx, ds:0[eax*8]
006415AE|sub     ecx, edx
006415B0|mov     edx, [esi+8]
006415B3|cmp     edx, eax
006415B5|ja      short loc_6415B9
006415B7|sub     eax, edx
006415B9|mov     edx, [esi+4]
006415BC|mov     eax, [edx+eax*4]
006415BF|movzx   ecx, word ptr [eax+ecx*2]
006415C3|mov     eax, dword_895128[ecx*4]
006415CA|test    eax, eax
006415CC|jz      short loc_6415EB
006415CE|mov     edx, [eax+4]
006415D1|mov     ecx, [edx+4]
006415D4|lea     ecx, [ecx+eax+4]
006415D8|test    ecx, ecx
006415DA|jz      short loc_6415EB
006415DC|mov     eax, off_809384; "CVXBuilding"
006415E1|mov     edx, [ecx]
006415E3|push    eax
006415E4|call    dword ptr [edx+4]
006415E7|mov     ebx, eax
006415E9|jmp     short loc_6415ED
006415EB|xor     ebx, ebx
006415ED|mov     ecx, [esp+118h+var_38]
006415F4|lea     edi, [esp+118h+var_44]
006415FB|mov     [esp+118h+var_104], edi
006415FF|mov     [esp+118h+var_100], ecx
00641603|jmp     short loc_641610
00641605|align 10h
00641610|mov     edx, [esp+118h+var_34]
00641617|mov     eax, [esp+118h+var_38]
0064161E|add     eax, edx
00641620|lea     edx, [esp+118h+var_44]
00641627|cmp     edi, edx
00641629|jnz     short loc_641633
0064162B|cmp     ecx, eax
0064162D|jz      loc_6416CD
00641633|mov     eax, ecx
00641635|shr     eax, 3
00641638|lea     edx, ds:0[eax*8]
0064163F|sub     ecx, edx
00641641|mov     edx, [edi+8]
00641644|cmp     edx, eax
00641646|ja      short loc_64164A
00641648|sub     eax, edx
0064164A|mov     edx, [edi+4]
0064164D|mov     eax, [edx+eax*4]
00641650|movzx   ecx, word ptr [eax+ecx*2]
00641654|mov     esi, dword_895128[ecx*4]
0064165B|test    esi, esi
0064165D|jz      short loc_6416BD
0064165F|mov     edx, [esi]
00641661|mov     ecx, esi
00641663|call    dword ptr [edx+0C4h]
00641669|test    al, al
0064166B|jnz     short loc_6416BD
0064166D|mov     eax, [ebx]
0064166F|lea     ecx, [esp+118h+var_18]
00641676|push    ecx
00641677|mov     ecx, ebx
00641679|call    dword ptr [eax+40h]
0064167C|mov     edx, [esi]
0064167E|mov     edi, eax
00641680|lea     eax, [esp+118h+var_E4]
00641684|push    eax
00641685|mov     ecx, esi
00641687|call    dword ptr [edx+40h]
0064168A|mov     edx, [eax+4]
0064168D|sub     edx, [edi+4]
00641690|mov     ecx, [eax]
00641692|sub     ecx, [edi]
00641694|mov     eax, edx
00641696|imul    ecx, ecx
00641699|imul    eax, edx
0064169C|add     ecx, eax
0064169E|call    sub_6019C0
006416A3|mov     ecx, [esi+3Ch]
006416A6|mov     edx, [ebx+3Ch]
006416A9|mov     ecx, [ecx+21Ch]
006416AF|add     ecx, [edx+21Ch]
006416B5|cmp     eax, ecx
006416B7|jl      short loc_64171F
006416B9|mov     edi, [esp+118h+var_104]
006416BD|mov     eax, [esp+118h+var_100]
006416C1|inc     eax
006416C2|mov     [esp+118h+var_100], eax
006416C6|mov     ecx, eax
006416C8|jmp     loc_641610
006416CD|mov     edx, [esp+118h+var_E8]
006416D1|push    edx
006416D2|mov     eax, ebx
006416D4|call    sub_641310
006416D9|mov     ax, [ebx+8]
006416DD|mov     word ptr [esp+118h+var_108], ax
006416E2|mov     eax, [esp+118h+var_EC]
006416E6|test    eax, eax
006416E8|jnz     short loc_64170E
006416EA|movzx   ecx, word ptr [esp+118h+var_F4]
006416EF|mov     eax, dword_895128[ecx*4]
006416F6|test    eax, eax
006416F8|jz      short loc_641706
006416FA|mov     edx, [esp+118h+var_F0]
006416FE|add     edx, eax
00641700|mov     [esp+118h+var_EC], edx
00641704|jmp     short loc_64170E
00641706|mov     [esp+118h+var_EC], 0
0064170E|lea     eax, [esp+118h+var_108]
00641712|push    eax
00641713|mov     eax, [esp+11Ch+var_EC]
00641717|add     eax, 8
0064171A|call    sub_422800
0064171F|mov     ecx, [esp+118h+var_F8]
00641723|mov     ebx, [ebp+arg_0]
00641726|mov     esi, [esp+118h+var_FC]
0064172A|inc     ecx
0064172B|jmp     loc_64157E
00641730|mov     ecx, [esp+118h+var_64]
00641737|lea     esi, [esp+118h+var_70]
0064173E|mov     [esp+118h+var_104], esi
00641742|mov     [esp+118h+var_100], ecx
00641746|jmp     short loc_641750
00641748|align 10h
00641750|mov     edx, [esp+118h+var_60]
00641757|mov     eax, [esp+118h+var_64]
0064175E|add     eax, edx
00641760|lea     edx, [esp+118h+var_70]
00641767|cmp     esi, edx
00641769|jnz     short loc_641773
0064176B|cmp     ecx, eax
0064176D|jz      loc_6418AF
00641773|mov     eax, ecx
00641775|shr     eax, 3
00641778|lea     edx, ds:0[eax*8]
0064177F|sub     ecx, edx
00641781|mov     edx, [esi+8]
00641784|cmp     edx, eax
00641786|ja      short loc_64178A
00641788|sub     eax, edx
0064178A|mov     edx, [esi+4]
0064178D|mov     eax, [edx+eax*4]
00641790|movzx   ecx, word ptr [eax+ecx*2]
00641794|mov     eax, dword_895128[ecx*4]
0064179B|xor     esi, esi
0064179D|cmp     eax, esi
0064179F|jz      short loc_6417C0
006417A1|mov     edx, [eax+4]
006417A4|mov     ecx, [edx+4]
006417A7|lea     ecx, [ecx+eax+4]
006417AB|cmp     ecx, esi
006417AD|jz      short loc_6417C0
006417AF|mov     eax, off_809388; "CVXDyingBuilding"
006417B4|mov     edx, [ecx]
006417B6|push    eax
006417B7|call    dword ptr [edx+4]
006417BA|mov     [esp+118h+var_108], eax
006417BE|jmp     short loc_6417C4
006417C0|mov     [esp+118h+var_108], esi
006417C4|sub     esp, 1Ch
006417C7|mov     ecx, esp
006417C9|mov     [esp+134h+var_E8], esp
006417CD|push    12h
006417CF|mov     dword ptr [ecx+18h], 0Fh
006417D6|mov     [ecx+14h], esi
006417D9|push    offset aDyingObjectCla; "dying_object_class"
006417DE|mov     byte ptr [ecx+4], 0
006417E2|call    sub_401B20
006417E7|mov     ecx, [esp+134h+var_A8]
006417EE|mov     edx, [ecx+3Ch]
006417F1|push    edx; int
006417F2|lea     edi, [esp+138h+var_D4]
006417F6|call    sub_56D0A0
006417FB|mov     ecx, [eax+18h]
006417FE|mov     edi, 10h
00641803|cmp     ecx, edi
00641805|jb      short loc_64180C
00641807|mov     esi, [eax+4]
0064180A|jmp     short loc_64180F
0064180C|lea     esi, [eax+4]
0064180F|mov     eax, [esp+118h+var_108]
00641813|mov     eax, [eax+3Ch]
00641816|mov     ecx, [eax+1Ch]
00641819|add     eax, 4
0064181C|cmp     ecx, edi
0064181E|jb      short loc_641825
00641820|mov     eax, [eax+4]
00641823|jmp     short loc_641828
00641825|add     eax, 4
00641828|mov     dl, [eax]
0064182A|mov     bl, [esi]
0064182C|mov     cl, dl
0064182E|cmp     dl, bl
00641830|jnz     short loc_641850
00641832|test    cl, cl
00641834|jz      short loc_64184C
00641836|mov     dl, [eax+1]
00641839|mov     bl, [esi+1]
0064183C|mov     cl, dl
0064183E|cmp     dl, bl
00641840|jnz     short loc_641850
00641842|add     eax, 2
00641845|add     esi, 2
00641848|test    cl, cl
0064184A|jnz     short loc_641828
0064184C|xor     eax, eax
0064184E|jmp     short loc_641855
00641850|sbb     eax, eax
00641852|sbb     eax, 0FFFFFFFFh
00641855|test    eax, eax
00641857|mov     eax, dword ptr [esp+118h+var_BC]
0064185B|setnz   bl
0064185E|cmp     eax, edi
00641860|jb      short loc_64186F
00641862|mov     eax, [esp+118h+Block]
00641866|push    eax; Block
00641867|call    j__free
0064186C|add     esp, 4
0064186F|test    bl, bl
00641871|mov     dword ptr [esp+118h+var_BC], 0Fh
00641879|mov     [esp+118h+var_C0], 0
00641881|mov     byte ptr [esp+118h+Block], 0
00641886|jz      short loc_641898
00641888|mov     ecx, [esp+118h+var_108]
0064188C|mov     edx, [ecx]
0064188E|push    0
00641890|push    1
00641892|call    dword ptr [edx+0A0h]
00641898|mov     eax, [esp+118h+var_100]
0064189C|mov     esi, [esp+118h+var_104]
006418A0|mov     ebx, [ebp+arg_0]
006418A3|inc     eax
006418A4|mov     [esp+118h+var_100], eax
006418A8|mov     ecx, eax
006418AA|jmp     loc_641750
006418AF|mov     esi, [esp+118h+var_EC]
006418B3|mov     edi, [esi+1Ch]
006418B6|mov     ecx, [esp+118h+var_F4]
006418BA|mov     edx, [esp+118h+var_F0]
006418BE|inc     edi
006418BF|mov     [esi+1Ch], edi
006418C2|mov     eax, [ebx]
006418C4|mov     [eax], ecx
006418C6|mov     [eax+4], edx
006418C9|mov     [eax+8], esi
006418CC|mov     esi, [ebx]
006418CE|add     esi, 0Ch
006418D1|mov     [ebx], esi
006418D3|mov     eax, esi
006418D5|mov     esi, dword_903AC8
006418DB|mov     ecx, [esi+1Ch]
006418DE|test    ecx, ecx
006418E0|jz      short loc_6418E8
006418E2|mov     edx, eax
006418E4|sub     edx, ecx
006418E6|jmp     short loc_6418EA
006418E8|xor     edx, edx
006418EA|mov     [eax], dx
006418ED|mov     word ptr [eax+2], 17h
006418F3|mov     eax, [ebx]
006418F5|mov     [esi+1Ch], eax
006418F8|mov     eax, [ebx]
006418FA|add     eax, 4
006418FD|lea     edi, [esp+118h+var_B8]
00641901|mov     [ebx], eax
00641903|call    sub_641920
00641908|mov     ecx, [esp+118h+var_C]
0064190F|pop     edi
00641910|pop     esi
00641911|xor     eax, eax
00641913|mov     large fs:0, ecx
0064191A|pop     ebx
0064191B|mov     esp, ebp
0064191D|pop     ebp
0064191E|retn
