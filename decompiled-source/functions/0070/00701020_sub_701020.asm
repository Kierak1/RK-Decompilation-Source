00701020|mov     eax, [ebx+10h]
00701023|test    eax, eax
00701025|push    ebp
00701026|mov     ebp, [esp+4+arg_4]
0070102A|push    esi
0070102B|push    edi
0070102C|jz      short loc_70103F
0070102E|mov     ecx, [ebx+8]
00701031|mov     esi, [ebx+14h]
00701034|imul    ecx, ebp
00701037|add     ecx, esi
00701039|push    ecx
0070103A|call    eax
0070103C|add     esp, 4
0070103F|mov     ecx, [ebx+8]
00701042|mov     esi, [esp+0Ch+arg_0]
00701046|mov     edi, ecx
00701048|imul    edi, ebp
0070104B|mov     ebp, [ebx+14h]
0070104E|mov     edx, ecx
00701050|add     edi, ebp
00701052|shr     ecx, 2
00701055|rep movsd
00701057|mov     ecx, edx
00701059|and     ecx, 3
0070105C|rep movsb
0070105E|pop     edi
0070105F|pop     esi
00701060|pop     ebp
00701061|retn
