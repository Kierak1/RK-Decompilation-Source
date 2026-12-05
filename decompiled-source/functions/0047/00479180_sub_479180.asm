00479180|push    ebx
00479181|mov     ebx, [esp+4+arg_4]
00479185|push    ebp
00479186|mov     ebp, [esp+8+arg_0]
0047918A|push    esi
0047918B|mov     esi, [edi+4]
0047918E|test    esi, esi
00479190|jz      short loc_4791AE
00479192|mov     ecx, [edi+8]
00479195|sub     ecx, esi
00479197|mov     eax, 2E8BA2E9h
0047919C|imul    ecx
0047919E|sar     edx, 3
004791A1|mov     eax, edx
004791A3|shr     eax, 1Fh
004791A6|add     eax, edx
004791A8|mov     [esp+0Ch+arg_0], eax
004791AC|jnz     short loc_4791B2
004791AE|xor     esi, esi
004791B0|jmp     short loc_4791C7
004791B2|mov     ecx, ebx
004791B4|sub     ecx, esi
004791B6|mov     eax, 2E8BA2E9h
004791BB|imul    ecx
004791BD|sar     edx, 3
004791C0|mov     esi, edx
004791C2|shr     esi, 1Fh
004791C5|add     esi, edx
004791C7|mov     ecx, [esp+0Ch+arg_8]
004791CB|push    1; int
004791CD|push    ebx; int
004791CE|push    edi; Block
004791CF|call    sub_4792C0
004791D4|imul    esi, 2Ch ; ','
004791D7|add     esi, [edi+4]
004791DA|mov     [ebp+0], esi
004791DD|pop     esi
004791DE|mov     eax, ebp
004791E0|pop     ebp
004791E1|pop     ebx
004791E2|retn    0Ch
