00479090|push    0FFFFFFFFh
00479092|push    offset SEH_479090
00479097|mov     eax, large fs:0
0047909D|push    eax
0047909E|mov     large fs:0, esp
004790A5|push    ecx
004790A6|push    esi
004790A7|push    edi
004790A8|mov     edi, ecx
004790AA|mov     esi, edx
004790AC|mov     [esp+18h+var_4], 0
004790B4|mov     ecx, [esi+4]
004790B7|test    ecx, ecx
004790B9|jnz     short loc_4790BF
004790BB|xor     eax, eax
004790BD|jmp     short loc_4790D5
004790BF|mov     edx, [esi+8]
004790C2|sub     edx, ecx
004790C4|mov     eax, 2E8BA2E9h
004790C9|imul    edx
004790CB|sar     edx, 3
004790CE|mov     eax, edx
004790D0|shr     eax, 1Fh
004790D3|add     eax, edx
004790D5|cmp     eax, edi
004790D7|jnb     short loc_47910A
004790D9|test    ecx, ecx
004790DB|jnz     short loc_4790E1
004790DD|xor     eax, eax
004790DF|jmp     short loc_4790F7
004790E1|mov     edx, [esi+8]
004790E4|sub     edx, ecx
004790E6|mov     eax, 2E8BA2E9h
004790EB|imul    edx
004790ED|sar     edx, 3
004790F0|mov     eax, edx
004790F2|shr     eax, 1Fh
004790F5|add     eax, edx
004790F7|mov     ecx, [esi+8]
004790FA|sub     edi, eax
004790FC|push    edi; int
004790FD|push    ecx; int
004790FE|push    esi; Block
004790FF|lea     ecx, [esp+24h+arg_0]
00479103|call    sub_4792C0
00479108|jmp     short loc_47913E
0047910A|test    ecx, ecx
0047910C|jz      short loc_47913E
0047910E|push    ebx
0047910F|mov     ebx, [esi+8]
00479112|mov     edx, ebx
00479114|sub     edx, ecx
00479116|mov     eax, 2E8BA2E9h
0047911B|imul    edx
0047911D|sar     edx, 3
00479120|mov     eax, edx
00479122|shr     eax, 1Fh
00479125|add     eax, edx
00479127|cmp     edi, eax
00479129|jnb     short loc_47913D
0047912B|imul    edi, 2Ch ; ','
0047912E|push    ebx
0047912F|add     edi, ecx
00479131|push    edi
00479132|lea     eax, [esp+24h+var_10]
00479136|push    eax
00479137|push    esi
00479138|call    sub_479260
0047913D|pop     ebx
0047913E|mov     ecx, [esp+18h+arg_4]
00479142|mov     [esp+18h+arg_0], offset off_7B8638
0047914A|mov     edx, [ecx+4]
0047914D|mov     [esp+edx+18h+arg_4], offset off_7B8630
00479155|mov     eax, [esp+18h+arg_4]
00479159|mov     eax, [eax+4]
0047915C|lea     ecx, [eax-8]
0047915F|lea     esi, [esp+18h+arg_8]
00479163|mov     [esp+eax+18h+arg_0], ecx
00479167|call    sub_5AFA40
0047916C|mov     ecx, [esp+18h+var_C]
00479170|pop     edi
00479171|pop     esi
00479172|mov     large fs:0, ecx
00479179|add     esp, 10h
0047917C|retn    2Ch ; ','
