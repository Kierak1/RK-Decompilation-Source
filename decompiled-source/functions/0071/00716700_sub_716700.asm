00716700|mov     eax, [edi]
00716702|push    ebx
00716703|push    ebp
00716704|xor     ebp, ebp
00716706|cmp     eax, ebp
00716708|jz      short loc_71671D
0071670A|lea     ecx, [esi+8]
0071670D|push    ecx
0071670E|mov     ebx, 1Fh
00716713|call    sub_71DE20
00716718|add     esp, 4
0071671B|jmp     short loc_716721
0071671D|mov     [esi+8], bp
00716721|mov     eax, [edi+4]
00716724|cmp     eax, ebp
00716726|jz      short loc_71673B
00716728|lea     edx, [esi+46h]
0071672B|push    edx
0071672C|mov     ebx, 33h ; '3'
00716731|call    sub_71DE20
00716736|add     esp, 4
00716739|jmp     short loc_71673F
0071673B|mov     [esi+46h], bp
0071673F|mov     eax, [edi+8]
00716742|cmp     eax, ebp
00716744|jz      short loc_71675C
00716746|lea     ecx, [esi+0ACh]
0071674C|push    ecx
0071674D|mov     ebx, 33h ; '3'
00716752|call    sub_71DE20
00716757|add     esp, 4
0071675A|jmp     short loc_716763
0071675C|mov     [esi+0ACh], bp
00716763|mov     eax, [edi+0Ch]
00716766|cmp     eax, ebp
00716768|jz      short loc_716780
0071676A|lea     edx, [esi+112h]
00716770|push    edx
00716771|mov     ebx, 1Fh
00716776|call    sub_71DE20
0071677B|add     esp, 4
0071677E|jmp     short loc_716787
00716780|mov     [esi+112h], bp
00716787|mov     eax, [edi+10h]
0071678A|cmp     eax, ebp
0071678C|jz      short loc_7167A4
0071678E|lea     ecx, [esi+150h]
00716794|push    ecx
00716795|mov     ebx, 1Fh
0071679A|call    sub_71DE20
0071679F|add     esp, 4
007167A2|jmp     short loc_7167AB
007167A4|mov     [esi+150h], bp
007167AB|mov     eax, [edi+14h]
007167AE|cmp     eax, ebp
007167B0|jz      short loc_7167C8
007167B2|lea     edx, [esi+18Eh]
007167B8|push    edx
007167B9|mov     ebx, 4Ch ; 'L'
007167BE|call    sub_71DE20
007167C3|add     esp, 4
007167C6|jmp     short loc_7167CF
007167C8|mov     [esi+18Eh], bp
007167CF|lea     eax, [esi+22Ch]
007167D5|push    eax
007167D6|lea     eax, [edi+1Ch]
007167D9|mov     ebx, 0Bh
007167DE|call    sub_71DE20
007167E3|lea     ecx, [esi+242h]
007167E9|push    ecx
007167EA|lea     eax, [edi+27h]
007167ED|mov     ebx, 3
007167F2|call    sub_71DE20
007167F7|lea     eax, [edi+34h]
007167FA|add     esp, 8
007167FD|cmp     eax, ebp
007167FF|jz      short loc_716817
00716801|lea     edx, [esi+250h]
00716807|push    edx
00716808|mov     ebx, 80h
0071680D|call    sub_71DE20
00716812|add     esp, 4
00716815|jmp     short loc_71681E
00716817|mov     [esi+250h], bp
0071681E|mov     eax, [edi+0C8h]
00716824|cmp     eax, ebp
00716826|jz      short loc_71683E
00716828|lea     ecx, [esi+364h]
0071682E|push    ecx
0071682F|mov     ebx, 33h ; '3'
00716834|call    sub_71DE20
00716839|add     esp, 4
0071683C|jmp     short loc_716845
0071683E|mov     [esi+364h], bp
00716845|mov     edx, [edi+18h]
00716848|mov     [esi+228h], edx
0071684E|mov     eax, [edi+2Ch]
00716851|mov     [esi+248h], eax
00716857|mov     ecx, [edi+30h]
0071685A|mov     [esi+24Ch], ecx
00716860|mov     edx, [edi+0B4h]
00716866|mov     [esi+350h], edx
0071686C|mov     eax, [edi+0B8h]
00716872|mov     [esi+354h], eax
00716878|mov     ecx, [edi+0BCh]
0071687E|mov     [esi+358h], ecx
00716884|mov     edx, [edi+0C0h]
0071688A|mov     [esi+35Ch], edx
00716890|mov     eax, [edi+0C4h]
00716896|mov     [esi+360h], eax
0071689C|mov     ecx, [edi+0CCh]
007168A2|mov     [esi+3CCh], ecx
007168A8|mov     edx, [edi+0D0h]
007168AE|mov     [esi+3D0h], edx
007168B4|mov     eax, [edi+0D4h]
007168BA|mov     [esi+3D4h], eax
007168C0|mov     ecx, [edi+0D8h]
007168C6|mov     [esi+3D8h], ecx
007168CC|mov     edx, [edi+0DCh]
007168D2|mov     [esi+3DCh], edx
007168D8|mov     eax, [edi+0E0h]
007168DE|mov     [esi+3E0h], eax
007168E4|mov     ecx, [edi+0E4h]
007168EA|mov     [esi+3E4h], ecx
007168F0|mov     edx, [edi+0E8h]
007168F6|mov     [esi+3E8h], edx
007168FC|mov     eax, [edi+0ECh]
00716902|pop     ebp
00716903|mov     [esi+3ECh], eax
00716909|pop     ebx
0071690A|retn
