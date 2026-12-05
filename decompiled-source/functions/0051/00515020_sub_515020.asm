00515020|push    ecx
00515021|push    edi
00515022|mov     edi, [esi+4]
00515025|test    edi, edi
00515027|jnz     short loc_51502D
00515029|xor     edx, edx
0051502B|jmp     short loc_515035
0051502D|mov     edx, [esi+8]
00515030|sub     edx, edi
00515032|sar     edx, 5
00515035|test    edi, edi
00515037|jz      short loc_515061
00515039|mov     eax, [esi+0Ch]
0051503C|sub     eax, edi
0051503E|sar     eax, 5
00515041|cmp     edx, eax
00515043|jnb     short loc_515061
00515045|mov     eax, [esp+8+var_4]
00515049|mov     edi, [esi+8]
0051504C|push    eax
0051504D|push    1
0051504F|push    edi
00515050|call    sub_610730
00515055|add     esp, 0Ch
00515058|add     edi, 20h ; ' '
0051505B|mov     [esi+8], edi
0051505E|pop     edi
0051505F|pop     ecx
00515060|retn
00515061|mov     eax, [esi+8]
00515064|push    ecx; int
00515065|push    1; int
00515067|push    eax; int
00515068|push    esi; void *
00515069|call    sub_515140
0051506E|pop     edi
0051506F|pop     ecx
00515070|retn
