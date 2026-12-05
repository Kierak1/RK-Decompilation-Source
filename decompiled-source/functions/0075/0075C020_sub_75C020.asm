0075C020|push    esi
0075C021|mov     esi, [esp+4+arg_0]
0075C025|mov     eax, [esi+0Ch]
0075C028|test    eax, eax
0075C02A|jz      short loc_75C04E
0075C02C|mov     edx, [esi+8]
0075C02F|sub     edx, eax
0075C031|test    edx, edx
0075C033|mov     [esi+8], edx
0075C036|jle     short loc_75C047
0075C038|mov     ecx, [esi]
0075C03A|push    edx; Size
0075C03B|add     eax, ecx
0075C03D|push    eax; Src
0075C03E|push    ecx; void *
0075C03F|call    _memcpy
0075C044|add     esp, 0Ch
0075C047|mov     dword ptr [esi+0Ch], 0
0075C04E|mov     eax, [esi+8]
0075C051|mov     edx, [esi+4]
0075C054|mov     ecx, [esp+4+arg_4]
0075C058|sub     edx, eax
0075C05A|cmp     ecx, edx
0075C05C|jle     short loc_75C091
0075C05E|push    edi
0075C05F|lea     edi, [eax+ecx+1000h]
0075C066|mov     eax, [esi]
0075C068|test    eax, eax
0075C06A|push    edi; Size
0075C06B|jz      short loc_75C083
0075C06D|push    eax; Block
0075C06E|call    _realloc
0075C073|mov     ecx, [esi+8]
0075C076|add     esp, 8
0075C079|mov     [esi+4], edi
0075C07C|mov     [esi], eax
0075C07E|pop     edi
0075C07F|add     eax, ecx
0075C081|pop     esi
0075C082|retn
0075C083|call    _malloc
0075C088|add     esp, 4
0075C08B|mov     [esi+4], edi
0075C08E|mov     [esi], eax
0075C090|pop     edi
0075C091|mov     eax, [esi]
0075C093|add     eax, [esi+8]
0075C096|pop     esi
0075C097|retn
