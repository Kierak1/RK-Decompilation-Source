004276B0|mov     eax, large fs:0
004276B6|mov     ecx, dword_903AC8
004276BC|push    0FFFFFFFFh
004276BE|push    offset SEH_643F90
004276C3|push    eax
004276C4|mov     large fs:0, esp
004276CB|push    ebx
004276CC|push    ebp
004276CD|push    esi
004276CE|mov     esi, [esp+18h+arg_0]
004276D2|mov     edx, [esi]
004276D4|add     edx, 0FFFFFFFCh
004276D7|mov     eax, edx
004276D9|mov     [esi], edx
004276DB|mov     ax, [eax]
004276DE|xor     edx, edx
004276E0|cmp     ax, dx
004276E3|push    edi
004276E4|jz      short loc_4276F3
004276E6|mov     edi, [ecx+1Ch]
004276E9|movzx   eax, ax
004276EC|sub     edi, eax
004276EE|mov     [ecx+1Ch], edi
004276F1|jmp     short loc_4276F6
004276F3|mov     [ecx+1Ch], edx
004276F6|mov     ebx, [esi]
004276F8|add     ebx, 0FFFFFFFCh
004276FB|mov     eax, ebx
004276FD|mov     [esi], ebx
004276FF|mov     ebp, [eax]
00427701|mov     [esp+1Ch+arg_0], ebp
00427705|add     eax, 0FFFFFFFCh
00427708|mov     [esp+1Ch+var_4], edx
0042770C|mov     [esi], eax
0042770E|mov     ecx, [eax]
00427710|cmp     ecx, 1
00427713|jl      short loc_427778
00427715|cmp     ecx, 10h
00427718|jg      short loc_427778
0042771A|dec     ecx
0042771B|cmp     ecx, 10h
0042771E|jge     short loc_427735
00427720|mov     edi, dword_8F3730
00427726|imul    ecx, 5FCh
0042772C|lea     ecx, [ecx+edi+4C0h]
00427733|jmp     short loc_427737
00427735|xor     ecx, ecx
00427737|mov     edi, [ecx+0ACh]
0042773D|cmp     edi, edx
0042773F|jz      short loc_42774F
00427741|lea     ebx, [ebp+4]
00427744|call    sub_424810
00427749|mov     edx, [esi]
0042774B|mov     [edx], eax
0042774D|jmp     short loc_427751
0042774F|mov     [eax], edx
00427751|mov     eax, [esi]
00427753|add     eax, 4
00427756|test    ebp, ebp
00427758|mov     [esi], eax
0042775A|mov     [esp+1Ch+var_4], 0FFFFFFFFh
00427762|jz      short loc_4277BC
00427764|dec     word ptr [ebp+2]
00427768|cmp     word ptr [ebp+2], 0
0042776D|ja      short loc_4277BC
0042776F|mov     eax, dword_913BEC
00427774|test    eax, eax
00427776|jmp     short loc_42779E
00427778|mov     [eax], edx
0042777A|mov     ecx, [esi]
0042777C|add     ecx, 4
0042777F|cmp     ebp, edx
00427781|mov     [esi], ecx
00427783|mov     [esp+1Ch+var_4], 0FFFFFFFFh
0042778B|jz      short loc_4277BC
0042778D|dec     word ptr [ebp+2]
00427791|cmp     [ebp+2], dx
00427795|ja      short loc_4277BC
00427797|mov     eax, dword_913BEC
0042779C|cmp     eax, edx
0042779E|jnz     short loc_4277B4
004277A0|mov     eax, offset dword_8EBA68
004277A5|mov     ecx, 1
004277AA|call    sub_6B4D40
004277AF|mov     dword_913BEC, eax
004277B4|mov     edx, [eax]
004277B6|mov     ecx, eax
004277B8|push    ebp
004277B9|call    dword ptr [edx+0Ch]
004277BC|mov     ecx, [esp+1Ch+var_C]
004277C0|pop     edi
004277C1|pop     esi
004277C2|pop     ebp
004277C3|xor     eax, eax
004277C5|mov     large fs:0, ecx
004277CC|pop     ebx
004277CD|add     esp, 0Ch
004277D0|retn
