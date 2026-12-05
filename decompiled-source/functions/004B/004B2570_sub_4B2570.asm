004B2570|push    ebx
004B2571|push    ebp
004B2572|mov     ebp, [esp+8+arg_0]
004B2576|mov     eax, [ebp+8Ch]
004B257C|push    esi
004B257D|push    edi
004B257E|mov     edi, 10h
004B2583|cmp     eax, edi
004B2585|jb      short loc_4B2593
004B2587|mov     eax, [ebp+78h]
004B258A|push    eax; Block
004B258B|call    j__free
004B2590|add     esp, 4
004B2593|xor     ebx, ebx
004B2595|mov     esi, 0Fh
004B259A|mov     [ebp+8Ch], esi
004B25A0|mov     [ebp+88h], ebx
004B25A6|mov     [ebp+78h], bl
004B25A9|cmp     [ebp+70h], edi
004B25AC|jb      short loc_4B25BA
004B25AE|mov     ecx, [ebp+5Ch]
004B25B1|push    ecx; Block
004B25B2|call    j__free
004B25B7|add     esp, 4
004B25BA|mov     [ebp+70h], esi
004B25BD|mov     [ebp+6Ch], ebx
004B25C0|mov     [ebp+5Ch], bl
004B25C3|mov     eax, [ebp+40h]
004B25C6|cmp     eax, ebx
004B25C8|jz      short loc_4B25D3
004B25CA|push    eax; Block
004B25CB|call    j__free
004B25D0|add     esp, 4
004B25D3|lea     esi, [ebp+30h]
004B25D6|mov     [ebp+40h], ebx
004B25D9|mov     [ebp+44h], ebx
004B25DC|mov     [ebp+48h], ebx
004B25DF|call    sub_4FF730
004B25E4|mov     edx, [esi+4]
004B25E7|push    edx; Block
004B25E8|call    j__free
004B25ED|mov     [esi+4], ebx
004B25F0|mov     eax, [ebp+18h]
004B25F3|add     esp, 4
004B25F6|cmp     eax, ebx
004B25F8|jz      short loc_4B2603
004B25FA|push    eax; Block
004B25FB|call    j__free
004B2600|add     esp, 4
004B2603|lea     edi, [ebp+8]
004B2606|mov     [ebp+18h], ebx
004B2609|mov     [ebp+1Ch], ebx
004B260C|mov     [ebp+20h], ebx
004B260F|call    sub_4B2AE0
004B2614|mov     eax, [edi+4]
004B2617|push    eax; Block
004B2618|call    j__free
004B261D|add     esp, 4
004B2620|mov     [edi+4], ebx
004B2623|pop     edi
004B2624|pop     esi
004B2625|mov     dword ptr [ebp+0], offset off_7E075C
004B262C|pop     ebp
004B262D|pop     ebx
004B262E|retn    4
