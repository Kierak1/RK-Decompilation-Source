00749EF2|push    ebp
00749EF3|mov     ebp, esp
00749EF5|mov     ecx, [ebp+arg_0]
00749EF8|mov     eax, [ebp+arg_4]
00749EFB|mov     edx, [ebp+arg_8]
00749EFE|lea     eax, [ecx+eax*4]
00749F01|mov     ecx, [ebp+arg_C]
00749F04|lea     edx, [edx+ecx*4]
00749F07|mov     ecx, [ebp+arg_10]
00749F0A|test    ecx, ecx
00749F0C|jle     short loc_749F37
00749F0E|push    ebx
00749F0F|push    esi
00749F10|mov     [ebp+arg_4], ecx
00749F13|push    edi
00749F14|mov     ecx, [ebp+arg_14]
00749F17|mov     esi, [eax]
00749F19|mov     edi, [edx]
00749F1B|mov     ebx, ecx
00749F1D|shr     ecx, 2
00749F20|rep movsd
00749F22|mov     ecx, ebx
00749F24|and     ecx, 3
00749F27|add     eax, 4
00749F2A|add     edx, 4
00749F2D|dec     [ebp+arg_4]
00749F30|rep movsb
00749F32|jnz     short loc_749F14
00749F34|pop     edi
00749F35|pop     esi
00749F36|pop     ebx
00749F37|pop     ebp
00749F38|retn
