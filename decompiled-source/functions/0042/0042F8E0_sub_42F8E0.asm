0042F8E0|push    esi
0042F8E1|mov     esi, [esp+4+arg_4]
0042F8E5|push    edi
0042F8E6|mov     edi, [esp+8+arg_0]
0042F8EA|sub     esi, edi
0042F8EC|mov     eax, esi
0042F8EE|sar     eax, 2
0042F8F1|cmp     eax, 1
0042F8F4|jle     short loc_42F91F
0042F8F6|mov     eax, [edi+esi-4]
0042F8FA|mov     ecx, [edi]
0042F8FC|push    eax
0042F8FD|lea     edx, [esi-4]
0042F900|sar     edx, 2
0042F903|push    edi
0042F904|xor     eax, eax
0042F906|mov     [edi+esi-4], ecx
0042F90A|call    sub_42FE70
0042F90F|sub     esi, 4
0042F912|mov     eax, esi
0042F914|sar     eax, 2
0042F917|add     esp, 8
0042F91A|cmp     eax, 1
0042F91D|jg      short loc_42F8F6
0042F91F|pop     edi
0042F920|pop     esi
0042F921|retn
