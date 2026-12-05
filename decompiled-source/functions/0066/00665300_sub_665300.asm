00665300|push    0FFFFFFFFh
00665302|push    offset SEH_665300
00665307|mov     eax, large fs:0
0066530D|push    eax
0066530E|mov     large fs:0, esp
00665315|push    ecx
00665316|push    edi
00665317|mov     edi, ecx
00665319|mov     [esp+14h+var_10], edi
0066531D|mov     dword ptr [edi], offset off_7D99E8
00665323|mov     [esp+14h+var_4], 0
0066532B|mov     al, [edi+44h]
0066532E|test    al, al
00665330|jz      short loc_66535C
00665332|push    esi
00665333|mov     esi, [edi+40h]
00665336|mov     edx, esi
00665338|call    sub_664F40
0066533D|xor     edx, edx
0066533F|xor     ecx, ecx
00665341|cmp     eax, 1C348F40h
00665346|push    edx
00665347|jnz     short loc_665350
00665349|push    1C348FC9h
0066534E|jmp     short loc_665355
00665350|push    1C348F6Fh
00665355|push    esi
00665356|call    sub_69F9F0
0066535B|pop     esi
0066535C|mov     ecx, edi
0066535E|mov     [esp+14h+var_4], 0FFFFFFFFh
00665366|call    sub_654410
0066536B|mov     ecx, [esp+14h+var_C]
0066536F|pop     edi
00665370|mov     large fs:0, ecx
00665377|add     esp, 10h
0066537A|retn
