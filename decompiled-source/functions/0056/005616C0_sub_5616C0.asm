005616C0|push    0FFFFFFFFh
005616C2|push    offset SEH_5616C0
005616C7|mov     eax, large fs:0
005616CD|push    eax
005616CE|mov     large fs:0, esp
005616D5|sub     esp, 1C0h
005616DB|push    ebx
005616DC|push    esi
005616DD|push    edi
005616DE|mov     edi, [esp+1D8h+arg_0]
005616E5|mov     esi, ecx
005616E7|lea     eax, [esp+1D8h+var_38]
005616EE|push    eax
005616EF|mov     ebx, offset aQuests; "quests"
005616F4|mov     ecx, edi
005616F6|mov     [esp+1DCh+var_1C0], esi
005616FA|call    sub_6051E0
005616FF|lea     ecx, [esp+1D8h+var_1B8]
00561703|push    ecx
00561704|mov     ebx, offset aProperties; "properties"
00561709|mov     ecx, edi
0056170B|mov     [esp+1DCh+var_4], 0
00561716|call    sub_6053F0
0056171B|mov     byte ptr [esp+1D8h+var_4], 1
00561723|mov     eax, [edi+10h]
00561726|xor     ebx, ebx
00561728|cmp     eax, ebx
0056172A|jnz     short loc_561766
0056172C|mov     eax, [esi+0Ch]
0056172F|cmp     eax, ebx
00561731|jnz     short loc_561739
00561733|mov     [esp+1D8h+var_1CC], ebx
00561737|jmp     short loc_561753
00561739|mov     ecx, [esi+10h]
0056173C|sub     ecx, eax
0056173E|mov     eax, 66666667h
00561743|imul    ecx
00561745|sar     edx, 6
00561748|mov     eax, edx
0056174A|shr     eax, 1Fh
0056174D|add     eax, edx
0056174F|mov     [esp+1D8h+var_1CC], eax
00561753|mov     edx, [edi]
00561755|push    offset aCount; "count"
0056175A|lea     eax, [esp+1DCh+var_1CC]
0056175E|push    eax
0056175F|mov     ecx, edi
00561761|call    dword ptr [edx+44h]
00561764|jmp     short loc_561792
00561766|mov     edx, dword_90379C
0056176C|push    ebx
0056176D|mov     ecx, offset aCurrentmapQues; "CurrentMap/Quests.xml"
00561772|call    sub_55EDC0
00561777|mov     edx, [edi]
00561779|push    offset aCount; "count"
0056177E|lea     eax, [esp+1DCh+var_1CC]
00561782|push    eax
00561783|mov     ecx, edi
00561785|call    dword ptr [edx+44h]
00561788|lea     ebx, [esi+8]
0056178B|call    sub_562170
00561790|xor     ebx, ebx
00561792|lea     ecx, [esp+1D8h+var_1B8]
00561796|push    ecx
00561797|mov     byte ptr [esp+1DCh+var_4], bl
0056179E|call    sub_6054E0
005617A3|cmp     [esp+1D8h+var_1CC], ebx
005617A7|mov     esi, [esi+0Ch]
005617AA|mov     [esp+1D8h+var_1C8], esi
005617AE|mov     [esp+1D8h+var_1C4], ebx
005617B2|jbe     loc_561A1D
005617B8|push    ebp
005617B9|mov     ebp, 0Fh
005617BE|mov     edi, edi
005617C0|lea     edx, [esp+1DCh+var_DC]
005617C7|push    edx
005617C8|mov     ebx, offset aQuest; "quest"
005617CD|mov     ecx, edi
005617CF|call    sub_6053F0
005617D4|mov     byte ptr [esp+1DCh+var_4], 2
005617DC|mov     eax, [edi+10h]
005617DF|xor     ebx, ebx
005617E1|cmp     eax, ebx
005617E3|jnz     short loc_561858
005617E5|push    0FFFFFFFFh
005617E7|push    ebx
005617E8|push    esi
005617E9|lea     ecx, [esp+1E8h+var_198]
005617ED|mov     [esp+1E8h+var_180], ebp
005617F1|mov     [esp+1E8h+var_184], ebx
005617F5|mov     byte ptr [esp+1E8h+var_194], bl
005617F9|call    sub_4019A0
005617FE|push    offset aId_0; "id"
00561803|lea     ecx, [esp+1E0h+var_198]
00561807|mov     byte ptr [esp+1E0h+var_4], 3
0056180F|mov     eax, [edi]
00561811|push    ecx
00561812|mov     ecx, edi
00561814|call    dword ptr [eax+28h]
00561817|mov     byte ptr [esp+1D8h], 2
0056181F|cmp     [esp+1D8h+var_17C], 10h
00561824|jb      short loc_561833
00561826|mov     edx, [esp+1D8h+Block]
0056182A|push    edx; Block
0056182B|call    j__free
00561830|add     esp, 4
00561833|mov     eax, [esi+1Ch]
00561836|lea     ecx, [esi+1Ch]
00561839|push    edi
0056183A|mov     [esp+1DCh+var_17C], ebp
0056183E|mov     [esp+1DCh+var_180], ebx
00561842|mov     byte ptr [esp+1DCh+Block], bl
00561846|call    dword ptr [eax+4]
00561849|add     esi, 0A0h
0056184F|mov     [esp+1DCh+var_1C8], esi
00561853|jmp     loc_5619F3
00561858|mov     dword ptr [esp+1DCh+var_1A0], ebp
0056185C|mov     [esp+1DCh+var_1A4], ebx
00561860|mov     byte ptr [esp+1DCh+var_1B4], bl
00561864|lea     ecx, [esp+1DCh+var_BC]
0056186B|push    ecx
0056186C|mov     edx, 1
00561871|mov     byte ptr [esp+1E0h+var_4], 4
00561879|call    sub_464600
0056187E|push    offset aId_0; "id"
00561883|lea     eax, [esp+1E0h+var_1B8]
00561887|mov     byte ptr [esp+1E0h+var_4], 5
0056188F|mov     edx, [edi]
00561891|push    eax
00561892|mov     ecx, edi
00561894|call    dword ptr [edx+28h]
00561897|push    edi
00561898|lea     ecx, [esp+1E0h+var_BC]
0056189F|call    sub_55C240
005618A4|mov     [esp+1DCh+var_164], ebp
005618A8|mov     [esp+1DCh+var_168], ebx
005618AC|mov     byte ptr [esp+1DCh+var_178], bl
005618B0|lea     ecx, [esp+1DCh+var_160]
005618B4|push    ecx
005618B5|mov     edx, 1
005618BA|mov     byte ptr [esp+1E0h+var_4], 6
005618C2|call    sub_464600
005618C7|push    0FFFFFFFFh
005618C9|push    ebx
005618CA|lea     edx, [esp+1E4h+var_1B8]
005618CE|push    edx
005618CF|lea     ecx, [esp+1E8h+var_17C]
005618D3|mov     byte ptr [esp+1E8h+var_4], 7
005618DB|call    sub_4019A0
005618E0|lea     eax, [esp+1DCh+var_BC]
005618E7|lea     esi, [esp+1DCh+var_160]
005618EB|call    sub_466200
005618F0|mov     eax, [esp+1DCh+var_1C0]
005618F4|lea     ebx, [esp+1DCh+var_17C]
005618F8|add     eax, 8
005618FB|call    sub_55F0F0
00561900|cmp     [esp+1DCh+var_80], 10h
00561908|mov     eax, [esp+1DCh+var_94]
0056190F|jnb     short loc_561918
00561911|lea     eax, [esp+1DCh+var_94]
00561918|push    0
0056191A|push    41h ; 'A'
0056191C|push    eax
0056191D|call    off_80D7A0
00561923|mov     esi, eax
00561925|add     esp, 0Ch
00561928|test    esi, esi
0056192A|jnz     short loc_561930
0056192C|xor     ebx, ebx
0056192E|jmp     short loc_561948
00561930|push    0
00561932|push    0
00561934|push    esi
00561935|call    sub_69BF10
0056193A|add     esp, 0Ch
0056193D|mov     ebx, eax
0056193F|mov     eax, [esi]
00561941|push    1
00561943|mov     ecx, esi
00561945|call    dword ptr [eax+8]
00561948|mov     edx, [esp+1DCh+var_1C0]
0056194C|mov     ecx, [edx+1Ch]
0056194F|add     edx, 18h
00561952|test    ecx, ecx
00561954|mov     dword ptr [esp+1DCh+var_1BC], ebx
00561958|jnz     short loc_56195E
0056195A|xor     esi, esi
0056195C|jmp     short loc_561966
0056195E|mov     esi, [edx+8]
00561961|sub     esi, ecx
00561963|sar     esi, 2
00561966|test    ecx, ecx
00561968|jz      short loc_561983
0056196A|mov     eax, [edx+0Ch]
0056196D|sub     eax, ecx
0056196F|sar     eax, 2
00561972|cmp     esi, eax
00561974|jnb     short loc_561983
00561976|mov     eax, [edx+8]
00561979|mov     [eax], ebx
0056197B|add     eax, 4
0056197E|mov     [edx+8], eax
00561981|jmp     short loc_561995
00561983|mov     eax, [edx+8]
00561986|push    eax; Src
00561987|lea     eax, [esp+1E0h+var_1BC]
0056198B|mov     ecx, 1
00561990|call    sub_476680
00561995|lea     esi, [esp+1DCh+var_160]
00561999|call    sub_4646B0
0056199E|cmp     [esp+1DCh+var_164], 10h
005619A3|jb      short loc_5619B2
005619A5|mov     ecx, [esp+1DCh+var_178]
005619A9|push    ecx; Block
005619AA|call    j__free
005619AF|add     esp, 4
005619B2|xor     ebx, ebx
005619B4|lea     esi, [esp+1DCh+var_BC]
005619BB|mov     [esp+1DCh+var_164], ebp
005619BF|mov     [esp+1DCh+var_168], ebx
005619C3|mov     byte ptr [esp+1DCh+var_178], bl
005619C7|call    sub_4646B0
005619CC|cmp     dword ptr [esp+1DCh+var_1A0], 10h
005619D1|jb      short loc_5619E0
005619D3|mov     edx, [esp+1DCh+var_1B4]
005619D7|push    edx; Block
005619D8|call    j__free
005619DD|add     esp, 4
005619E0|mov     esi, [esp+1DCh+var_1C8]
005619E4|mov     [esp+1DCh+var_1A4], ebx
005619E8|mov     dword ptr [esp+1DCh+var_1A0], ebp
005619EC|mov     byte ptr [esp+1DCh+var_1B4], 0
005619F1|xor     ebx, ebx
005619F3|lea     eax, [esp+1DCh+var_DC]
005619FA|push    eax
005619FB|mov     byte ptr [esp+1E0h+var_4], bl
00561A02|call    sub_6054E0
00561A07|mov     eax, [esp+1DCh+var_1C4]
00561A0B|mov     ecx, [esp+1DCh+var_1CC]
00561A0F|inc     eax
00561A10|cmp     eax, ecx
00561A12|mov     [esp+1DCh+var_1C4], eax
00561A16|jb      loc_5617C0
00561A1C|pop     ebp
00561A1D|lea     ecx, [esp+1D8h+var_38]
00561A24|push    ecx
00561A25|mov     [esp+1DCh+var_4], 0FFFFFFFFh
00561A30|call    sub_605300
00561A35|mov     ecx, dword ptr [esp+1D8h+var_C]
00561A3C|pop     edi
00561A3D|pop     esi
00561A3E|pop     ebx
00561A3F|mov     large fs:0, ecx
00561A46|add     esp, 1CCh
00561A4C|retn    4
