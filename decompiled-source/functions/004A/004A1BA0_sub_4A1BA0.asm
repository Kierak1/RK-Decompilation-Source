004A1BA0|push    ebx
004A1BA1|mov     ebx, eax
004A1BA3|test    byte ptr [ebx+0Ch], 1
004A1BA7|push    ebp
004A1BA8|mov     ebp, [esp+8+arg_0]
004A1BAC|push    edi
004A1BAD|jnz     short loc_4A1BC5
004A1BAF|mov     eax, [ebx+10h]
004A1BB2|mov     ecx, [ebx+8]
004A1BB5|add     eax, 2
004A1BB8|shr     eax, 1
004A1BBA|cmp     ecx, eax
004A1BBC|ja      short loc_4A1BC5
004A1BBE|push    1
004A1BC0|call    sub_5AFBE0
004A1BC5|mov     edi, [ebx+0Ch]
004A1BC8|test    edi, edi
004A1BCA|jnz     short loc_4A1BD1
004A1BCC|mov     edi, [ebx+8]
004A1BCF|shl     edi, 1
004A1BD1|mov     ecx, [ebx+4]
004A1BD4|dec     edi
004A1BD5|push    esi
004A1BD6|mov     esi, edi
004A1BD8|shr     esi, 1
004A1BDA|cmp     dword ptr [ecx+esi*4], 0
004A1BDE|jnz     short loc_4A1BF0
004A1BE0|push    10h; Size
004A1BE2|call    ??2@YAPAXI@Z; operator new(uint)
004A1BE7|mov     edx, [ebx+4]
004A1BEA|add     esp, 4
004A1BED|mov     [edx+esi*4], eax
004A1BF0|mov     eax, [ebx+4]
004A1BF3|mov     edx, [eax+esi*4]
004A1BF6|mov     ecx, edi
004A1BF8|and     ecx, 1
004A1BFB|lea     eax, [edx+ecx*8]
004A1BFE|test    eax, eax
004A1C00|pop     esi
004A1C01|jz      short loc_4A1C0E
004A1C03|mov     ecx, [ebp+0]
004A1C06|mov     [eax], ecx
004A1C08|mov     edx, [ebp+4]
004A1C0B|mov     [eax+4], edx
004A1C0E|mov     eax, [ebx+10h]
004A1C11|mov     [ebx+0Ch], edi
004A1C14|pop     edi
004A1C15|inc     eax
004A1C16|pop     ebp
004A1C17|mov     [ebx+10h], eax
004A1C1A|pop     ebx
004A1C1B|retn    4
