00512FF0|push    ecx
00512FF1|push    ebx
00512FF2|mov     ebx, ecx
00512FF4|movzx   eax, word ptr [ebx+130h]
00512FFB|push    esi
00512FFC|mov     esi, dword_895128[eax*4]
00513003|test    esi, esi
00513005|push    edi
00513006|jz      short loc_513011
00513008|test    dword ptr [esi+2Ch], 1000000h
0051300F|jnz     short loc_513013
00513011|xor     esi, esi
00513013|or      eax, 0FFFFFFFFh
00513016|test    esi, esi
00513018|mov     [ebx+0BCh], eax
0051301E|jz      loc_5130CC
00513024|mov     ecx, [esi+354h]
0051302A|shr     ecx, 1Ch
0051302D|test    cl, 1
00513030|jz      short loc_513086
00513032|cmp     [esi+418h], eax
00513038|jnz     short loc_513046
0051303A|mov     dword ptr [ebx+0C4h], 0
00513044|jmp     short loc_51308C
00513046|sub     esp, 1Ch
00513049|mov     ecx, esp
0051304B|mov     [esp+2Ch+var_4], esp
0051304F|push    offset aRessurectTime; "ressurect_time"
00513054|call    sub_401DF0
00513059|mov     edi, [esi+3Ch]
0051305C|call    sub_56D270
00513061|mov     edx, dword_8F3730
00513067|mov     ecx, eax
00513069|mov     eax, [edx+44Ch]
0051306F|sub     eax, [esi+418h]
00513075|imul    eax, 64h ; 'd'
00513078|xor     edx, edx
0051307A|div     ecx
0051307C|cmp     eax, 64h ; 'd'
0051307F|jb      short loc_513086
00513081|mov     eax, 64h ; 'd'
00513086|mov     [ebx+0C4h], eax
0051308C|mov     eax, [esi+3Ch]
0051308F|mov     eax, [eax+83Ch]
00513095|test    eax, eax
00513097|mov     [ebx+0A4h], eax
0051309D|jnz     short loc_5130AE
0051309F|mov     ecx, [esi+3Ch]
005130A2|mov     edx, [ecx+838h]
005130A8|mov     [ebx+0A4h], edx
005130AE|mov     eax, [esi+244h]
005130B4|mov     ecx, [esi+250h]
005130BA|cmp     ecx, eax
005130BC|jg      short loc_5130C0
005130BE|mov     ecx, eax
005130C0|imul    eax, 64h ; 'd'
005130C3|cdq
005130C4|idiv    ecx
005130C6|mov     [ebx+0C0h], eax
005130CC|pop     edi
005130CD|pop     esi
005130CE|pop     ebx
005130CF|pop     ecx
005130D0|retn
