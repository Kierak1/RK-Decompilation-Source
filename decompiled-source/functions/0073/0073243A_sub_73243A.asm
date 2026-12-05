0073243A|push    ebp
0073243B|mov     ebp, esp
0073243D|sub     esp, 10h
00732440|mov     eax, [ecx+4]
00732443|push    ebx
00732444|mov     ebx, [eax+18h]
00732447|mov     eax, [ecx]
00732449|mov     edx, [eax+18h]
0073244C|push    esi
0073244D|mov     esi, [eax+105Ch]
00732453|push    edi
00732454|mov     edi, [eax+1050h]
0073245A|imul    esi, edi
0073245D|add     esi, edx
0073245F|jmp     short loc_7324C7
00732461|mov     eax, [eax+1058h]
00732467|add     eax, edx
00732469|add     edi, edx
0073246B|mov     [ebp+var_8], ebx
0073246E|mov     [ebp+var_4], edx
00732471|cmp     edx, eax
00732473|jmp     short loc_7324AB
00732475|movzx   edi, byte ptr [edi+1]
00732479|mov     ebx, [ebp+var_4]
0073247C|movzx   ebx, byte ptr [ebx+1]
00732480|add     edi, ebx
00732482|mov     ebx, [ebp+var_C]
00732485|movzx   ebx, byte ptr [ebx]
00732488|add     edi, ebx
0073248A|mov     ebx, [ebp+var_4]
0073248D|movzx   ebx, byte ptr [ebx]
00732490|add     [ebp+var_4], 2
00732494|lea     ebx, [edi+ebx+2]
00732498|mov     edi, [ebp+var_8]
0073249B|shr     ebx, 2
0073249E|inc     [ebp+var_8]
007324A1|mov     [edi], bl
007324A3|mov     edi, [ebp+var_C]
007324A6|inc     edi
007324A7|inc     edi
007324A8|cmp     [ebp+var_4], eax
007324AB|mov     [ebp+var_C], edi
007324AE|jb      short loc_732475
007324B0|mov     eax, [ecx+4]
007324B3|mov     ebx, [ebp+var_10]
007324B6|add     ebx, [eax+1050h]
007324BC|mov     eax, [ecx]
007324BE|mov     edi, [eax+1050h]
007324C4|lea     edx, [edx+edi*2]
007324C7|cmp     edx, esi
007324C9|mov     [ebp+var_10], ebx
007324CC|jb      short loc_732461
007324CE|pop     edi
007324CF|pop     esi
007324D0|xor     eax, eax
007324D2|pop     ebx
007324D3|leave
007324D4|retn
