006806D0|mov     eax, large fs:0
006806D6|push    0FFFFFFFFh
006806D8|push    offset SEH_693DF0
006806DD|push    eax
006806DE|mov     eax, [esp+0Ch+arg_4]
006806E2|mov     large fs:0, esp
006806E9|push    ebx
006806EA|xor     ebx, ebx
006806EC|cmp     eax, ebx
006806EE|push    esi
006806EF|mov     esi, [esp+14h+arg_0]
006806F3|jz      short loc_680703
006806F5|mov     dword ptr [esi+4], offset unk_7C3DF0
006806FC|mov     dword ptr [esi+68h], offset off_7B7CD4
00680703|mov     ecx, dword_903B04
00680709|push    ebx
0068070A|push    2
0068070C|push    esi
0068070D|xor     edx, edx
0068070F|call    sub_6D0660
00680714|mov     eax, [esi+4]
00680717|mov     dword ptr [esi], offset off_7D8248
0068071D|mov     ecx, [eax+4]
00680720|mov     dword ptr [ecx+esi+4], offset off_7BEB70
00680728|mov     edx, [esi+4]
0068072B|mov     eax, [edx+4]
0068072E|lea     ecx, [eax-64h]
00680731|mov     [eax+esi], ecx
00680734|mov     [esi+60h], ebx
00680737|mov     [esp+14h+var_4], ebx
0068073B|mov     edx, [esi+4]
0068073E|mov     dword ptr [esi], offset off_7DB468
00680744|mov     eax, [edx+4]
00680747|mov     dword ptr [eax+esi+4], offset off_7DB45C
0068074F|mov     ecx, [esi+4]
00680752|mov     eax, [ecx+4]
00680755|mov     ecx, dword_8F3730
0068075B|lea     edx, [eax-64h]
0068075E|mov     [eax+esi], edx
00680761|mov     eax, [ecx]
00680763|call    dword ptr [eax+54h]
00680766|neg     al
00680768|sbb     eax, eax
0068076A|neg     eax
0068076C|mov     dword_903B60, eax
00680771|call    sub_507760
00680776|test    al, al
00680778|jnz     short loc_680797
0068077A|mov     ecx, dword_8F3730
00680780|mov     edx, [ecx]
00680782|push    ebx
00680783|call    dword ptr [edx+48h]
00680786|mov     ecx, dword_8F3730
0068078C|mov     eax, [ecx]
0068078E|call    dword ptr [eax+58h]
00680791|inc     dword_903B60
00680797|mov     ecx, [esp+14h+var_C]
0068079B|mov     eax, esi
0068079D|pop     esi
0068079E|mov     byte_903B5C, bl
006807A4|mov     large fs:0, ecx
006807AB|pop     ebx
006807AC|add     esp, 0Ch
006807AF|retn    8
