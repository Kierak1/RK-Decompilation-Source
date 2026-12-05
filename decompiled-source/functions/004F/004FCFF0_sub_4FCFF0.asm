004FCFF0|mov     ecx, dword_903AC8
004FCFF6|push    ebx
004FCFF7|push    ebp
004FCFF8|mov     ebp, [esp+8+arg_0]
004FCFFC|push    esi
004FCFFD|mov     esi, [ebp+0]
004FD000|mov     ax, [esi-5]
004FD004|sub     esi, 5
004FD007|test    ax, ax
004FD00A|push    edi
004FD00B|jz      short loc_4FD01A
004FD00D|mov     edx, [ecx+1Ch]
004FD010|movzx   eax, ax
004FD013|sub     edx, eax
004FD015|mov     [ecx+1Ch], edx
004FD018|jmp     short loc_4FD021
004FD01A|mov     dword ptr [ecx+1Ch], 0
004FD021|mov     ebx, [esi-4]
004FD024|sub     esi, 4
004FD027|mov     eax, [esi-8]
004FD02A|mov     ecx, [esi-4]
004FD02D|sub     esi, 8
004FD030|movzx   edx, ax
004FD033|mov     eax, dword_895128[edx*4]
004FD03A|test    eax, eax
004FD03C|jz      short loc_4FD043
004FD03E|lea     edi, [eax+ecx]
004FD041|jmp     short loc_4FD045
004FD043|xor     edi, edi
004FD045|mov     ecx, [edi]
004FD047|test    ecx, ecx
004FD049|jz      short loc_4FD070
004FD04B|mov     al, [ecx+23Ch]
004FD051|test    al, al
004FD053|jz      short loc_4FD07A
004FD055|mov     eax, [ecx]
004FD057|push    1
004FD059|push    0
004FD05B|call    dword ptr [eax+30h]
004FD05E|mov     ecx, [edi]
004FD060|test    ecx, ecx
004FD062|jz      short loc_4FD070
004FD064|mov     edx, [ecx]
004FD066|push    1
004FD068|call    dword ptr [edx]
004FD06A|mov     dword ptr [edi], 0
004FD070|mov     [ebp+0], esi
004FD073|xor     eax, eax
004FD075|pop     edi
004FD076|pop     esi
004FD077|pop     ebp
004FD078|pop     ebx
004FD079|retn
004FD07A|mov     eax, dword_8F371C
004FD07F|test    eax, eax
004FD081|jnz     short loc_4FD0A3
004FD083|push    ecx; int
004FD084|call    sub_4FA6E0
004FD089|sub     esp, 1Ch
004FD08C|add     ebx, 4
004FD08F|mov     ecx, esp
004FD091|mov     [esp+2Ch+arg_0], esp
004FD095|push    ebx
004FD096|call    sub_401DF0
004FD09B|mov     eax, [edi]
004FD09D|push    eax; int
004FD09E|call    sub_4FA4D0
004FD0A3|mov     ecx, dword_903ACC
004FD0A9|pop     edi
004FD0AA|pop     esi
004FD0AB|pop     ebp
004FD0AC|mov     dword ptr [ecx], 1
004FD0B2|mov     eax, 1
004FD0B7|pop     ebx
004FD0B8|retn
