005DCFE0|sub     esp, 84Ch
005DCFE6|mov     eax, [esp+84Ch+arg_4]
005DCFED|push    ebp
005DCFEE|mov     ebp, [eax+4]
005DCFF1|push    esi
005DCFF2|push    edi
005DCFF3|mov     edi, [eax]
005DCFF5|mov     [esp+858h+var_84C], ecx
005DCFF9|lea     esi, [ecx+5Ch]
005DCFFC|mov     ecx, [ecx+190h]
005DD002|mov     eax, [ecx]
005DD004|lea     edx, [esp+858h+var_838]
005DD008|push    edx
005DD009|call    dword ptr [eax+1Ch]
005DD00C|fld     dword ptr [eax]
005DD00E|call    __ftol2
005DD013|mov     [esp+858h+var_844], eax
005DD017|mov     al, [esi]
005DD019|test    al, al
005DD01B|jz      loc_5DD145
005DD021|lea     ecx, [edi+1]
005DD024|mov     [esp+858h+var_83C], ecx
005DD028|movsx   ecx, di
005DD02B|lea     edx, [edi-1]
005DD02E|mov     [esp+858h+var_840], edx
005DD032|mov     [esp+858h+var_848], ecx
005DD036|push    ebx
005DD037|test    al, al
005DD039|mov     edx, esi
005DD03B|jz      short loc_5DD06E
005DD03D|lea     ecx, [ecx+0]
005DD040|cmp     byte ptr [esi], 0Ah
005DD043|jz      short loc_5DD06E
005DD045|mov     cl, [esi+1]
005DD048|lea     eax, [esi+1]
005DD04B|mov     bl, cl
005DD04D|and     bl, 0C0h
005DD050|cmp     bl, 80h
005DD053|jnz     short loc_5DD067
005DD055|test    cl, cl
005DD057|jz      short loc_5DD067
005DD059|mov     cl, [eax+1]
005DD05C|inc     eax
005DD05D|mov     bl, cl
005DD05F|and     bl, 0C0h
005DD062|cmp     bl, 80h
005DD065|jz      short loc_5DD055
005DD067|cmp     byte ptr [eax], 0
005DD06A|mov     esi, eax
005DD06C|jnz     short loc_5DD040
005DD06E|mov     edi, esi
005DD070|sub     edi, edx
005DD072|push    edi; Count
005DD073|push    edx; Source
005DD074|lea     edx, [esp+864h+Destination]
005DD078|push    edx; Destination
005DD079|call    _strncpy
005DD07E|mov     al, [esi]
005DD080|add     esp, 0Ch
005DD083|test    al, al
005DD085|mov     [esp+edi+85Ch+Destination], 0
005DD08A|jz      short loc_5DD0B2
005DD08C|mov     al, [esi+1]
005DD08F|inc     esi
005DD090|mov     cl, al
005DD092|and     cl, 0C0h
005DD095|cmp     cl, 80h
005DD098|jnz     short loc_5DD0B2
005DD09A|lea     ebx, [ebx+0]
005DD0A0|test    al, al
005DD0A2|jz      short loc_5DD0B2
005DD0A4|mov     al, [esi+1]
005DD0A7|inc     esi
005DD0A8|mov     dl, al
005DD0AA|and     dl, 0C0h
005DD0AD|cmp     dl, 80h
005DD0B0|jz      short loc_5DD0A0
005DD0B2|mov     ecx, [esp+85Ch+var_83C]
005DD0B6|mov     edx, [esp+85Ch+arg_0]
005DD0BD|lea     eax, [ebp+1]
005DD0C0|push    eax
005DD0C1|mov     eax, [esp+860h+var_84C]
005DD0C5|mov     edi, [eax+190h]
005DD0CB|push    ecx
005DD0CC|push    edx
005DD0CD|xor     ebx, ebx
005DD0CF|or      ecx, 0FFFFFFFFh
005DD0D2|lea     edx, [esp+868h+Destination]
005DD0D6|call    sub_69B110
005DD0DB|mov     edx, [esp+868h+var_840]
005DD0DF|mov     eax, [esp+868h+arg_0]
005DD0E6|lea     ecx, [ebp-1]
005DD0E9|push    ecx
005DD0EA|push    edx
005DD0EB|push    eax
005DD0EC|mov     eax, [esp+874h+var_84C]
005DD0F0|mov     edi, [eax+190h]
005DD0F6|or      ecx, 0FFFFFFFFh
005DD0F9|lea     edx, [esp+874h+Destination]
005DD0FD|call    sub_69B110
005DD102|mov     edx, [esp+874h+var_848]
005DD106|mov     eax, [esp+874h+arg_0]
005DD10D|movsx   ecx, bp
005DD110|push    ecx
005DD111|push    edx
005DD112|push    eax
005DD113|mov     eax, [esp+880h+var_84C]
005DD117|mov     edi, [eax+190h]
005DD11D|mov     ebx, 0FFFFFFh
005DD122|or      ecx, 0FFFFFFFFh
005DD125|lea     edx, [esp+880h+Destination]
005DD12C|call    sub_69B110
005DD131|mov     edx, [esp+880h+var_844]
005DD135|mov     al, [esi]
005DD137|add     esp, 24h
005DD13A|add     ebp, edx
005DD13C|test    al, al
005DD13E|jnz     loc_5DD037
005DD144|pop     ebx
005DD145|pop     edi
005DD146|pop     esi
005DD147|pop     ebp
005DD148|add     esp, 84Ch
005DD14E|retn    8
