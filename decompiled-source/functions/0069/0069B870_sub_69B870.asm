0069B870|mov     eax, [esi+18h]
0069B873|test    eax, eax
0069B875|jz      loc_69B91D
0069B87B|mov     eax, [eax+38h]
0069B87E|cmp     ebx, eax
0069B880|jnb     loc_69B91D
0069B886|mov     ecx, [esi+1Ch]
0069B889|test    ecx, ecx
0069B88B|push    edi
0069B88C|jnz     short loc_69B8B8
0069B88E|shl     eax, 2
0069B891|push    eax; Size
0069B892|call    ??2@YAPAXI@Z; operator new(uint)
0069B897|mov     ecx, [esi+18h]
0069B89A|mov     edi, eax
0069B89C|mov     [esi+1Ch], edi
0069B89F|mov     ecx, [ecx+38h]
0069B8A2|shl     ecx, 2
0069B8A5|mov     edx, ecx
0069B8A7|shr     ecx, 2
0069B8AA|xor     eax, eax
0069B8AC|rep stosd
0069B8AE|mov     ecx, edx
0069B8B0|add     esp, 4
0069B8B3|and     ecx, 3
0069B8B6|rep stosb
0069B8B8|mov     eax, [esi+1Ch]
0069B8BB|cmp     dword ptr [eax+ebx*4], 0
0069B8BF|jnz     short loc_69B919
0069B8C1|mov     edx, [esi+18h]
0069B8C4|mov     ecx, ebx
0069B8C6|shl     ecx, 4
0069B8C9|mov     eax, [ecx+edx+40h]
0069B8CD|lea     edi, [ecx+edx+3Ch]
0069B8D1|push    eax; Size
0069B8D2|call    ??2@YAPAXI@Z; operator new(uint)
0069B8D7|mov     ecx, [esi+1Ch]
0069B8DA|mov     [ecx+ebx*4], eax
0069B8DD|mov     eax, [edi+4]
0069B8E0|mov     ecx, [esi+4]
0069B8E3|mov     edx, [ecx]
0069B8E5|add     esp, 4
0069B8E8|push    0
0069B8EA|push    eax
0069B8EB|mov     eax, [edi]
0069B8ED|push    eax
0069B8EE|mov     eax, [esi+1Ch]
0069B8F1|mov     eax, [eax+ebx*4]
0069B8F4|push    eax
0069B8F5|call    dword ptr [edx+10h]
0069B8F8|test    eax, eax
0069B8FA|jz      short loc_69B919
0069B8FC|mov     ecx, [esi+1Ch]
0069B8FF|mov     edx, [ecx+ebx*4]
0069B902|push    edx; Block
0069B903|call    j__free
0069B908|mov     eax, [esi+1Ch]
0069B90B|add     esp, 4
0069B90E|mov     dword ptr [eax+ebx*4], 0
0069B915|xor     al, al
0069B917|pop     edi
0069B918|retn
0069B919|mov     al, 1
0069B91B|pop     edi
0069B91C|retn
0069B91D|xor     al, al
0069B91F|retn
