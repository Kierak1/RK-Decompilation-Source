00718510|push    ecx
00718511|mov     eax, [edi+30h]
00718514|test    eax, eax
00718516|jnz     loc_7185A3
0071851C|mov     eax, [edi+38h]
0071851F|cmp     dword ptr [eax], 0
00718522|push    esi
00718523|jz      short loc_7185A2
00718525|mov     ecx, [edi+38h]
00718528|mov     esi, [ecx+14h]
0071852B|mov     eax, [edi+8]
0071852E|push    offset aPr; "PR"
00718533|push    0
00718535|lea     edx, [esp+10h+var_4]
00718539|push    edx
0071853A|push    esi
0071853B|push    eax
0071853C|mov     eax, ebx
0071853E|call    sub_714A50
00718543|mov     ecx, [esp+1Ch+var_4]
00718547|add     esp, 14h
0071854A|test    ecx, ecx
0071854C|jnz     short loc_71859C
0071854E|test    eax, eax
00718550|jnz     short loc_71859C
00718552|mov     ecx, [esi+0Ch]
00718555|cmp     ecx, [esi+8]
00718558|jnz     short loc_7185A2
0071855A|mov     esi, [edi+38h]
0071855D|mov     eax, [esi+10h]
00718560|test    eax, eax
00718562|jz      short loc_71856D
00718564|mov     edx, [esi+14h]
00718567|push    edx
00718568|call    eax
0071856A|add     esp, 4
0071856D|mov     edx, [esi]
0071856F|lea     eax, [edx-1]
00718572|test    eax, eax
00718574|jle     short loc_71858D
00718576|mov     eax, [esi+8]
00718579|mov     ecx, [esi+14h]
0071857C|dec     edx
0071857D|imul    edx, eax
00718580|push    edx; Size
00718581|add     eax, ecx
00718583|push    eax; Src
00718584|push    ecx; void *
00718585|call    _memcpy
0071858A|add     esp, 0Ch
0071858D|dec     dword ptr [esi]
0071858F|mov     ecx, [edi+38h]
00718592|cmp     dword ptr [ecx], 0
00718595|jnz     short loc_718525
00718597|pop     esi
00718598|xor     eax, eax
0071859A|pop     ecx
0071859B|retn
0071859C|mov     dword ptr [edi], 6Ah ; 'j'
007185A2|pop     esi
007185A3|xor     eax, eax
007185A5|pop     ecx
007185A6|retn
