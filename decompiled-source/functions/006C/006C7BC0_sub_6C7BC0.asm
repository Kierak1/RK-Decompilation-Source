006C7BC0|mov     eax, [esp+arg_0]
006C7BC4|push    ebx
006C7BC5|push    edi
006C7BC6|push    eax
006C7BC7|mov     eax, [esp+0Ch+arg_4]
006C7BCB|mov     ebx, ecx
006C7BCD|push    ebx
006C7BCE|call    sub_6C7E80
006C7BD3|mov     edi, eax
006C7BD5|test    edi, edi
006C7BD7|jz      short loc_6C7C46
006C7BD9|cmp     word ptr [edi+0Ah], 0
006C7BDE|jnz     short loc_6C7C38
006C7BE0|mov     ecx, [ebx+8]
006C7BE3|mov     eax, [edi]
006C7BE5|mov     edx, [ecx]
006C7BE7|push    ebp
006C7BE8|push    esi
006C7BE9|lea     ebp, [edi+10Ch]
006C7BEF|push    ebp
006C7BF0|push    eax
006C7BF1|call    dword ptr [edx+0Ch]
006C7BF4|mov     edx, [ebx+68h]
006C7BF7|lea     ecx, [ebx+68h]
006C7BFA|push    edi
006C7BFB|call    dword ptr [edx+10h]
006C7BFE|test    byte ptr [edi+8], 1
006C7C02|jnz     short loc_6C7C14
006C7C04|mov     eax, [ebx+98h]
006C7C0A|lea     ecx, [ebx+98h]
006C7C10|push    edi
006C7C11|call    dword ptr [eax+10h]
006C7C14|lea     esi, [ebx+48h]
006C7C17|mov     eax, edi
006C7C19|call    sub_6CDD30
006C7C1E|mov     ecx, [ebx+8]
006C7C21|mov     eax, [edi]
006C7C23|mov     edx, [ecx]
006C7C25|push    ebp
006C7C26|push    eax
006C7C27|call    dword ptr [edx+0Ch]
006C7C2A|mov     edx, [ebx+0Ch]
006C7C2D|lea     ecx, [ebx+0Ch]
006C7C30|push    edi
006C7C31|call    dword ptr [edx+0Ch]
006C7C34|pop     esi
006C7C35|pop     ebp
006C7C36|jmp     short loc_6C7C46
006C7C38|or      byte ptr [edi+8], 2
006C7C3C|mov     eax, [ebx+68h]
006C7C3F|lea     ecx, [ebx+68h]
006C7C42|push    edi
006C7C43|call    dword ptr [eax+10h]
006C7C46|mov     eax, [esp+8+arg_C]
006C7C4A|mov     ecx, [esp+8+arg_8]
006C7C4E|mov     ebx, [ebx+8]
006C7C51|mov     edx, [ebx]
006C7C53|push    eax
006C7C54|mov     eax, [esp+0Ch+arg_4]
006C7C58|push    ecx
006C7C59|mov     ecx, [esp+10h+arg_0]
006C7C5D|push    eax
006C7C5E|push    ecx
006C7C5F|mov     ecx, ebx
006C7C61|call    dword ptr [edx+8]
006C7C64|pop     edi
006C7C65|pop     ebx
006C7C66|retn    10h
