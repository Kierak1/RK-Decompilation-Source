00486B90|push    edi
00486B91|mov     edi, eax
00486B93|mov     ecx, [edi+40h]
00486B96|mov     eax, [ecx]
00486B98|cmp     eax, ecx
00486B9A|jz      short loc_486BAB
00486B9C|lea     esp, [esp+0]
00486BA0|cmp     [eax+8], esi
00486BA3|jz      short loc_486BAF
00486BA5|mov     eax, [eax]
00486BA7|cmp     eax, ecx
00486BA9|jnz     short loc_486BA0
00486BAB|pop     edi
00486BAC|retn    4
00486BAF|cmp     eax, [edi+40h]
00486BB2|jz      short loc_486BD3
00486BB4|mov     ecx, [eax+4]
00486BB7|mov     edx, [eax]
00486BB9|mov     [ecx], edx
00486BBB|mov     ecx, [eax]
00486BBD|mov     edx, [eax+4]
00486BC0|push    eax; Block
00486BC1|mov     [ecx+4], edx
00486BC4|call    j__free
00486BC9|mov     eax, [edi+44h]
00486BCC|add     esp, 4
00486BCF|dec     eax
00486BD0|mov     [edi+44h], eax
00486BD3|mov     eax, [esi+40h]
00486BD6|push    ebx
00486BD7|xor     ebx, ebx
00486BD9|cmp     eax, ebx
00486BDB|jz      short loc_486C3E
00486BDD|mov     [eax+38h], ebx
00486BE0|mov     [eax+4Ch], ebx
00486BE3|mov     [eax+3Ch], ebx
00486BE6|mov     [eax+40h], ebx
00486BE9|mov     [eax+44h], ebx
00486BEC|mov     [eax+48h], ebx
00486BEF|mov     eax, [esi+4]
00486BF2|mov     ecx, [eax+4]
00486BF5|lea     ecx, [ecx+esi+4]
00486BF9|cmp     ecx, ebx
00486BFB|jz      short loc_486C15
00486BFD|mov     eax, off_809510; "CVXScriptObj"
00486C02|mov     edx, [ecx]
00486C04|push    eax
00486C05|call    dword ptr [edx+4]
00486C08|cmp     eax, ebx
00486C0A|jz      short loc_486C15
00486C0C|mov     ecx, [eax+78h]
00486C0F|mov     edi, [ecx+8]
00486C12|inc     edi
00486C13|jmp     short loc_486C17
00486C15|xor     edi, edi
00486C17|mov     eax, [esi+40h]
00486C1A|mov     edx, [eax+4Ch]
00486C1D|add     eax, 38h ; '8'
00486C20|push    ebp
00486C21|lea     ecx, ds:0[edx*8]
00486C28|xor     ebp, ebp
00486C2A|shl     ebp, cl
00486C2C|or      [eax], ebp
00486C2E|mov     [eax+edx*4+4], edi
00486C32|inc     dword ptr [eax+14h]
00486C35|mov     ecx, [esi+40h]
00486C38|mov     edx, [ecx]
00486C3A|call    dword ptr [edx+8]
00486C3D|pop     ebp
00486C3E|cmp     byte ptr [esp+8+arg_0], bl
00486C42|pop     ebx
00486C43|jz      loc_486BAB
00486C49|mov     eax, [esi]
00486C4B|pop     edi
00486C4C|mov     [esp+arg_0], 1
00486C54|mov     ecx, esi
00486C56|jmp     dword ptr [eax]
