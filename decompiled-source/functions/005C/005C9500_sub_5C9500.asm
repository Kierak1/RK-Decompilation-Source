005C9500|mov     eax, [esp+arg_4]
005C9504|sub     esp, 8
005C9507|push    ebx
005C9508|push    ebp
005C9509|mov     ebp, [esp+10h+arg_0]
005C950D|push    esi
005C950E|xor     esi, esi
005C9510|test    eax, eax
005C9512|jbe     short loc_5C9590
005C9514|mov     eax, [edi]
005C9516|push    0
005C9518|push    1
005C951A|lea     ecx, [esp+1Ch+var_5]
005C951E|push    ecx
005C951F|mov     ecx, edi
005C9521|call    dword ptr [eax+0Ch]
005C9524|test    eax, eax
005C9526|jnz     short loc_5C9592
005C9528|mov     edx, [edi]
005C952A|push    eax
005C952B|push    4
005C952D|lea     eax, [esp+1Ch+var_4]
005C9531|push    eax
005C9532|mov     ecx, edi
005C9534|call    dword ptr [edx+0Ch]
005C9537|test    eax, eax
005C9539|jnz     short loc_5C9592
005C953B|mov     ecx, [esp+14h+var_4]
005C953F|mov     [esi+ebp], ecx
005C9542|mov     cl, [esp+14h+var_5]
005C9546|xor     edx, edx
005C9548|mov     dl, cl
005C954A|add     esi, 4
005C954D|and     edx, 7Fh
005C9550|test    cl, cl
005C9552|mov     eax, edx
005C9554|jns     short loc_5C956F
005C9556|test    eax, eax
005C9558|jbe     short loc_5C958A
005C955A|lea     ebx, [ebx+0]
005C9560|mov     ecx, [esp+14h+var_4]
005C9564|mov     [esi+ebp], ecx
005C9567|add     esi, 4
005C956A|dec     eax
005C956B|jnz     short loc_5C9560
005C956D|jmp     short loc_5C958A
005C956F|mov     edx, [edi]
005C9571|lea     ebx, ds:0[eax*4]
005C9578|push    0
005C957A|push    ebx
005C957B|lea     eax, [esi+ebp]
005C957E|push    eax
005C957F|mov     ecx, edi
005C9581|call    dword ptr [edx+0Ch]
005C9584|test    eax, eax
005C9586|jnz     short loc_5C9592
005C9588|add     esi, ebx
005C958A|cmp     esi, [esp+14h+arg_4]
005C958E|jb      short loc_5C9514
005C9590|xor     eax, eax
005C9592|pop     esi
005C9593|pop     ebp
005C9594|pop     ebx
005C9595|add     esp, 8
005C9598|retn
