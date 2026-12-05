006FF690|push    ebx
006FF691|push    esi
006FF692|mov     ebx, edx
006FF694|test    ebx, ebx
006FF696|push    edi
006FF697|mov     edi, eax
006FF699|mov     esi, ecx
006FF69B|jz      loc_6FF727
006FF6A1|cmp     dword ptr [ebx], 0
006FF6A4|jz      loc_6FF727
006FF6AA|test    edi, edi
006FF6AC|jnz     short loc_6FF6B3
006FF6AE|mov     edi, offset hwnd
006FF6B3|push    edi
006FF6B4|push    esi; ArgList
006FF6B5|push    offset aJoinSS; "JOIN %s %s"
006FF6BA|lea     eax, [ebx+1Ch]
006FF6BD|call    sub_700560
006FF6C2|mov     eax, [esp+18h+arg_0]
006FF6C6|mov     ecx, [esp+18h+arg_8]
006FF6CA|mov     edx, [esp+18h+arg_4]
006FF6CE|push    edi; Source
006FF6CF|push    eax; int
006FF6D0|push    ecx; int
006FF6D1|push    edx; int
006FF6D2|push    esi; int
006FF6D3|call    sub_6FB670
006FF6D8|push    esi; Source
006FF6D9|push    ebx; int
006FF6DA|mov     edi, eax
006FF6DC|call    sub_6F9DC0
006FF6E1|mov     eax, [esp+34h+arg_C]
006FF6E5|add     esp, 28h
006FF6E8|test    eax, eax
006FF6EA|jz      short loc_6FF727
006FF6EC|mov     esi, ds:Sleep; KERNEL32
006FF6F2|push    edi
006FF6F3|mov     eax, ebx
006FF6F5|call    sub_6FED20
006FF6FA|add     esp, 4
006FF6FD|push    0Ah; dwMilliseconds
006FF6FF|call    esi ; Sleep; KERNEL32
006FF701|mov     eax, [ebx+994h]
006FF707|test    eax, eax
006FF709|jz      short loc_6FF71C
006FF70B|jmp     short loc_6FF710
006FF70D|align 10h
006FF710|cmp     [eax+20h], edi
006FF713|jz      short loc_6FF6F2
006FF715|mov     eax, [eax+24h]
006FF718|test    eax, eax
006FF71A|jnz     short loc_6FF710
006FF71C|mov     eax, ebx
006FF71E|call    sub_6F9C20
006FF723|test    eax, eax
006FF725|jnz     short loc_6FF6F2
006FF727|pop     edi
006FF728|pop     esi
006FF729|pop     ebx
006FF72A|retn
