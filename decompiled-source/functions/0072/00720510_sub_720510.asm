00720510|push    ebx
00720511|push    esi
00720512|push    edi
00720513|mov     edi, eax
00720515|push    offset aGetpidr_0; "getpidr"
0072051A|push    edi; Str
0072051B|call    sub_71FF30
00720520|add     esp, 8
00720523|test    eax, eax
00720525|jnz     short loc_72052C
00720527|mov     eax, offset hwnd
0072052C|push    eax; String
0072052D|call    j__atol
00720532|push    offset aLid; "lid"
00720537|push    edi; Str
00720538|mov     esi, eax
0072053A|call    sub_71FF30
0072053F|add     esp, 0Ch
00720542|test    eax, eax
00720544|jnz     short loc_72054B
00720546|mov     eax, offset hwnd
0072054B|push    eax; String
0072054C|call    j__atol
00720551|push    3
00720553|xor     edi, edi
00720555|mov     ebx, eax
00720557|call    sub_720430
0072055C|add     esp, 8
0072055F|cmp     eax, 0FFFFFFFFh
00720562|jz      short loc_72058C
00720564|mov     ecx, dword_9141B0
0072056A|mov     edx, [ecx+8]
0072056D|mov     ecx, [ecx+14h]
00720570|imul    edx, eax
00720573|xor     ebx, ebx
00720575|test    esi, esi
00720577|setnle  bl
0072057A|push    edi
0072057B|mov     [edx+ecx+8], esi
0072057F|push    eax
00720580|xor     eax, eax
00720582|xor     ecx, ecx
00720584|call    sub_720860
00720589|add     esp, 8
0072058C|pop     edi
0072058D|pop     esi
0072058E|pop     ebx
0072058F|retn
