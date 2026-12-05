006C1BC0|push    edi
006C1BC1|mov     edi, eax
006C1BC3|imul    eax, edi
006C1BC6|shl     eax, 2
006C1BC9|push    eax; Size
006C1BCA|call    j_??2@YAPAXI@Z; operator new(uint)
006C1BCF|mov     [esi], eax
006C1BD1|add     esp, 4
006C1BD4|xor     ecx, ecx
006C1BD6|mov     [esi+4], ecx
006C1BD9|mov     [esi+8], ecx
006C1BDC|mov     [esi+0Ch], ecx
006C1BDF|mov     [esi+10h], ecx
006C1BE2|mov     [esi+14h], ecx
006C1BE5|mov     [esi+18h], ecx
006C1BE8|mov     [esi+1Ch], ecx
006C1BEB|mov     [esi+20h], ecx
006C1BEE|mov     [esi+24h], ecx
006C1BF1|mov     [esi+28h], ecx
006C1BF4|mov     [esi+2Ch], ecx
006C1BF7|mov     [esi+30h], ecx
006C1BFA|lea     eax, [esi+38h]
006C1BFD|mov     [esi+34h], ecx
006C1C00|mov     [eax], ecx
006C1C02|mov     ecx, eax
006C1C04|mov     edx, 0Dh
006C1C09|push    ebp
006C1C0A|lea     ebx, [ebx+0]
006C1C10|mov     ebp, [eax]
006C1C12|mov     [ecx], ebp
006C1C14|add     ecx, 4
006C1C17|dec     edx
006C1C18|jnz     short loc_6C1C10
006C1C1A|mov     [esi+6Ch], edi
006C1C1D|shr     edi, 1
006C1C1F|test    edi, edi
006C1C21|mov     dword ptr [esi+70h], 0
006C1C28|pop     ebp
006C1C29|jz      short loc_6C1C3A
006C1C2B|xor     eax, eax
006C1C2D|lea     ecx, [ecx+0]
006C1C30|shr     edi, 1
006C1C32|inc     eax
006C1C33|test    edi, edi
006C1C35|jnz     short loc_6C1C30
006C1C37|mov     [esi+70h], eax
006C1C3A|mov     dword ptr [esi+74h], 0
006C1C41|mov     eax, esi
006C1C43|pop     edi
006C1C44|retn
