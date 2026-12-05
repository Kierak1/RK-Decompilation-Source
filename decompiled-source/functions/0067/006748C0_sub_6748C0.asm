006748C0|push    0FFFFFFFFh
006748C2|push    offset SEH_6748C0
006748C7|mov     eax, large fs:0
006748CD|push    eax
006748CE|mov     large fs:0, esp
006748D5|sub     esp, 20h
006748D8|push    ebx
006748D9|push    ebp
006748DA|push    esi
006748DB|xor     ebx, ebx
006748DD|push    edi
006748DE|mov     [esp+3Ch+var_2C], ebx
006748E2|mov     [esp+3Ch+var_4], ebx
006748E6|mov     esi, 0Fh
006748EB|mov     [esp+3Ch+var_10], esi
006748EF|mov     [esp+3Ch+var_14], ebx
006748F3|mov     byte ptr [esp+3Ch+Block], bl
006748F7|mov     byte ptr [esp+3Ch+var_4], 1
006748FC|mov     ebp, [esp+3Ch+arg_18]
00674900|xor     edi, edi
00674902|cmp     ebp, ebx
00674904|jbe     short loc_67494D
00674906|jmp     short loc_674910
00674908|align 10h
00674910|cmp     [esp+3Ch+arg_1C], 10h
00674915|mov     eax, [esp+3Ch+arg_8]
00674919|jnb     short loc_67491F
0067491B|lea     eax, [esp+3Ch+arg_8]
0067491F|movsx   eax, byte ptr [eax+edi]
00674923|push    eax; C
00674924|call    _tolower
00674929|mov     byte ptr [esp+40h+var_2C], al
0067492D|mov     ecx, [esp+40h+var_2C]
00674931|add     esp, 4
00674934|push    ecx
00674935|mov     eax, 1
0067493A|lea     esi, [esp+40h+var_28]
0067493E|call    sub_440360
00674943|inc     edi
00674944|cmp     edi, ebp
00674946|jb      short loc_674910
00674948|mov     esi, 0Fh
0067494D|mov     edi, [esp+3Ch+arg_0]
00674951|push    0FFFFFFFFh
00674953|push    ebx
00674954|lea     edx, [esp+44h+var_28]
00674958|mov     [edi+18h], esi
0067495B|mov     [edi+14h], ebx
0067495E|push    edx
0067495F|mov     ecx, edi
00674961|mov     [edi+4], bl
00674964|call    sub_4019A0
00674969|mov     eax, [esp+3Ch+var_10]
0067496D|mov     ebp, 10h
00674972|cmp     eax, ebp
00674974|jb      short loc_674983
00674976|mov     eax, [esp+3Ch+Block]
0067497A|push    eax; Block
0067497B|call    j__free
00674980|add     esp, 4
00674983|cmp     [esp+3Ch+arg_1C], ebp
00674987|mov     [esp+3Ch+var_10], esi
0067498B|mov     [esp+3Ch+var_14], ebx
0067498F|mov     byte ptr [esp+3Ch+Block], bl
00674993|jb      short loc_6749A2
00674995|mov     ecx, [esp+3Ch+arg_8]
00674999|push    ecx; Block
0067499A|call    j__free
0067499F|add     esp, 4
006749A2|mov     ecx, [esp+3Ch+var_C]
006749A6|mov     eax, edi
006749A8|pop     edi
006749A9|pop     esi
006749AA|pop     ebp
006749AB|pop     ebx
006749AC|mov     large fs:0, ecx
006749B3|add     esp, 2Ch
006749B6|retn
