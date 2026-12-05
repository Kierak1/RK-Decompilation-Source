004AC670|push    ebx
004AC671|mov     ebx, [esp+4+arg_8]
004AC675|push    ebp
004AC676|push    esi
004AC677|mov     esi, [esp+0Ch+arg_4]
004AC67B|cmp     esi, ebx
004AC67D|push    edi
004AC67E|mov     edi, esi
004AC680|jz      loc_4AC70A
004AC686|mov     ebp, 10h
004AC68B|jmp     short loc_4AC690
004AC68D|align 10h
004AC690|add     esi, 1Ch
004AC693|cmp     esi, ebx
004AC695|jz      short loc_4AC70A
004AC697|cmp     [esi+18h], ebp
004AC69A|mov     ecx, [esi+14h]
004AC69D|jb      short loc_4AC6A4
004AC69F|mov     eax, [esi+4]
004AC6A2|jmp     short loc_4AC6A7
004AC6A4|lea     eax, [esi+4]
004AC6A7|push    ecx
004AC6A8|push    eax
004AC6A9|mov     eax, [edi+14h]
004AC6AC|push    0
004AC6AE|mov     ecx, edi
004AC6B0|call    sub_41A1E0
004AC6B5|test    eax, eax
004AC6B7|jz      short loc_4AC6BD
004AC6B9|mov     edi, esi
004AC6BB|jmp     short loc_4AC690
004AC6BD|add     esi, 1Ch
004AC6C0|cmp     esi, ebx
004AC6C2|jz      short loc_4AC6FC
004AC6C4|cmp     [esi+18h], ebp
004AC6C7|mov     ecx, [esi+14h]
004AC6CA|jb      short loc_4AC6D1
004AC6CC|mov     eax, [esi+4]
004AC6CF|jmp     short loc_4AC6D4
004AC6D1|lea     eax, [esi+4]
004AC6D4|push    ecx
004AC6D5|push    eax
004AC6D6|mov     eax, [edi+14h]
004AC6D9|push    0
004AC6DB|mov     ecx, edi
004AC6DD|call    sub_41A1E0
004AC6E2|test    eax, eax
004AC6E4|jz      short loc_4AC6F5
004AC6E6|push    0FFFFFFFFh
004AC6E8|add     edi, 1Ch
004AC6EB|push    0
004AC6ED|push    esi
004AC6EE|mov     ecx, edi
004AC6F0|call    sub_4019A0
004AC6F5|add     esi, 1Ch
004AC6F8|cmp     esi, ebx
004AC6FA|jnz     short loc_4AC6C4
004AC6FC|mov     eax, [esp+10h+arg_0]
004AC700|add     edi, 1Ch
004AC703|mov     [eax], edi
004AC705|pop     edi
004AC706|pop     esi
004AC707|pop     ebp
004AC708|pop     ebx
004AC709|retn
004AC70A|mov     eax, [esp+10h+arg_0]
004AC70E|pop     edi
004AC70F|pop     esi
004AC710|pop     ebp
004AC711|mov     [eax], ebx
004AC713|pop     ebx
004AC714|retn
