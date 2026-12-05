005FE490|sub     esp, 18h
005FE493|push    ebx
005FE494|push    ebp
005FE495|push    esi
005FE496|push    edi
005FE497|mov     edi, [esp+28h+arg_0]
005FE49B|mov     ebx, [edi]
005FE49D|add     ebx, 0FFFFFFF8h
005FE4A0|mov     [edi], ebx
005FE4A2|mov     eax, ebx
005FE4A4|mov     ecx, [eax]
005FE4A6|mov     edx, [eax+4]
005FE4A9|movzx   ecx, cx
005FE4AC|mov     ecx, dword_895128[ecx*4]
005FE4B3|xor     ebx, ebx
005FE4B5|cmp     ecx, ebx
005FE4B7|jz      short loc_5FE4C1
005FE4B9|add     edx, ecx
005FE4BB|mov     [esp+28h+var_18], edx
005FE4BF|jmp     short loc_5FE4C5
005FE4C1|mov     [esp+28h+var_18], ebx
005FE4C5|add     eax, 0FFFFFFFCh
005FE4C8|mov     [edi], eax
005FE4CA|mov     ax, [eax]
005FE4CD|cmp     ax, bx
005FE4D0|jz      short loc_5FE4E0
005FE4D2|mov     ecx, dword_903AC8
005FE4D8|movzx   edx, ax
005FE4DB|sub     [ecx+1Ch], edx
005FE4DE|jmp     short loc_5FE4E8
005FE4E0|mov     eax, dword_903AC8
005FE4E5|mov     [eax+1Ch], ebx
005FE4E8|mov     edx, [edi]
005FE4EA|mov     ecx, dword_86C708
005FE4F0|add     edx, 0FFFFFFFCh
005FE4F3|mov     eax, edx
005FE4F5|mov     [edi], edx
005FE4F7|mov     esi, [eax]
005FE4F9|lea     ebp, [esi+4]
005FE4FC|mov     edx, ebp
005FE4FE|mov     [esp+28h+var_10], esi
005FE502|mov     [esp+28h+arg_0], ebx
005FE506|call    sub_5724C0
005FE50B|test    al, al
005FE50D|lea     ecx, [esp+28h+arg_0]
005FE511|push    ecx
005FE512|mov     ecx, dword_86C708
005FE518|jz      short loc_5FE54D
005FE51A|push    ebp
005FE51B|call    sub_572700
005FE520|mov     ebx, [esp+28h+arg_0]
005FE524|test    ebx, ebx
005FE526|jz      loc_5FE5EE
005FE52C|mov     edx, [ebx+4]
005FE52F|mov     eax, [edx+4]
005FE532|lea     ecx, [eax+ebx+4]
005FE536|test    ecx, ecx
005FE538|jz      loc_5FE5EE
005FE53E|mov     eax, off_809910; "CSSParticleObj"
005FE543|mov     edx, [ecx]
005FE545|push    eax
005FE546|call    dword ptr [edx+4]
005FE549|mov     esi, eax
005FE54B|jmp     short loc_5FE596
005FE54D|push    offset aParticlesystem_0; "ParticleSystem"
005FE552|call    sub_572700
005FE557|mov     ebx, [esp+28h+arg_0]
005FE55B|test    ebx, ebx
005FE55D|jz      loc_5FE5EE
005FE563|mov     edx, [ebx+4]
005FE566|mov     eax, [edx+4]
005FE569|lea     ecx, [eax+ebx+4]
005FE56D|test    ecx, ecx
005FE56F|jz      short loc_5FE5EE
005FE571|mov     eax, off_809910; "CSSParticleObj"
005FE576|mov     edx, [ecx]
005FE578|push    eax; int
005FE579|call    dword ptr [edx+4]
005FE57C|mov     esi, eax
005FE57E|test    esi, esi
005FE580|jz      short loc_5FE5EA
005FE582|sub     esp, 1Ch
005FE585|mov     ecx, esp
005FE587|mov     [esp+44h+arg_0], esp
005FE58B|push    ebp
005FE58C|call    sub_401DF0
005FE591|call    sub_5FE0A0
005FE596|test    esi, esi
005FE598|jz      short loc_5FE5EA
005FE59A|mov     edx, [esi]
005FE59C|push    0Eh
005FE59E|mov     ecx, esi
005FE5A0|call    dword ptr [edx+0B4h]
005FE5A6|mov     ecx, [esp+28h+var_18]
005FE5AA|test    ecx, ecx
005FE5AC|jz      short loc_5FE5D7
005FE5AE|mov     eax, [ecx]
005FE5B0|mov     ebp, [esi]
005FE5B2|push    1
005FE5B4|push    1
005FE5B6|lea     edx, [esp+30h+var_8]
005FE5BA|push    edx
005FE5BB|call    dword ptr [eax+40h]
005FE5BE|push    eax
005FE5BF|mov     ecx, esi
005FE5C1|call    dword ptr [ebp+3Ch]
005FE5C4|mov     eax, [esp+28h+var_18]
005FE5C8|mov     ecx, [eax+4Ch]
005FE5CB|mov     edx, [eax+48h]
005FE5CE|push    ecx
005FE5CF|push    edx
005FE5D0|mov     eax, esi
005FE5D2|call    sub_5FE040
005FE5D7|mov     ax, [ebx+8]
005FE5DB|mov     esi, [esp+28h+var_10]
005FE5DF|mov     word ptr [esp+28h+var_18], ax
005FE5E4|mov     edx, [esp+28h+var_18]
005FE5E8|jmp     short loc_5FE5F9
005FE5EA|mov     esi, [esp+28h+var_10]
005FE5EE|mov     word ptr [esp+28h+var_10], 0FFFFh
005FE5F5|mov     edx, [esp+28h+var_10]
005FE5F9|mov     ecx, [edi]
005FE5FB|xor     eax, eax
005FE5FD|mov     [ecx], edx
005FE5FF|mov     [ecx+4], eax
005FE602|mov     eax, [edi]
005FE604|add     eax, 8
005FE607|test    esi, esi
005FE609|mov     [edi], eax
005FE60B|jz      short loc_5FE63D
005FE60D|dec     word ptr [esi+2]
005FE611|cmp     word ptr [esi+2], 0
005FE616|ja      short loc_5FE63D
005FE618|mov     eax, dword_913BEC
005FE61D|test    eax, eax
005FE61F|jnz     short loc_5FE635
005FE621|mov     ecx, 1
005FE626|mov     eax, offset dword_8EBA68
005FE62B|call    sub_6B4D40
005FE630|mov     dword_913BEC, eax
005FE635|mov     edx, [eax]
005FE637|push    esi
005FE638|mov     ecx, eax
005FE63A|call    dword ptr [edx+0Ch]
005FE63D|pop     edi
005FE63E|pop     esi
005FE63F|pop     ebp
005FE640|xor     eax, eax
005FE642|pop     ebx
005FE643|add     esp, 18h
005FE646|retn
