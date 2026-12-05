00429B40|push    ebx
00429B41|push    ebp
00429B42|mov     ebp, ecx
00429B44|mov     eax, [ebp+4]
00429B47|mov     dword ptr [ebp+0], offset off_7B97BC
00429B4E|mov     ecx, [eax+4]
00429B51|mov     dword ptr [ecx+ebp+4], offset off_7B97B4
00429B59|mov     edx, [ebp+4]
00429B5C|mov     eax, [edx+4]
00429B5F|push    esi
00429B60|lea     ecx, [eax-0F8h]
00429B66|push    edi
00429B67|mov     [eax+ebp], ecx
00429B6A|mov     edi, [ebp+0F4h]
00429B70|xor     ebx, ebx
00429B72|cmp     edi, ebx
00429B74|jz      short loc_429B90
00429B76|call    sub_4C7240
00429B7B|mov     edx, [edi+4]
00429B7E|push    edx; Block
00429B7F|call    j__free
00429B84|push    edi; Block
00429B85|mov     [edi+4], ebx
00429B88|call    j__free
00429B8D|add     esp, 8
00429B90|cmp     dword ptr [ebp+0ECh], 10h
00429B97|jb      short loc_429BA8
00429B99|mov     eax, [ebp+0D8h]
00429B9F|push    eax; Block
00429BA0|call    j__free
00429BA5|add     esp, 4
00429BA8|mov     [ebp+0E8h], ebx
00429BAE|mov     dword ptr [ebp+0ECh], 0Fh
00429BB8|mov     [ebp+0D8h], bl
00429BBE|mov     ecx, [ebp+80h]
00429BC4|mov     ebx, offset off_7B8638
00429BC9|mov     [ebp+7Ch], ebx
00429BCC|mov     edx, [ecx+4]
00429BCF|mov     edi, offset off_7B8630
00429BD4|mov     [edx+ebp+80h], edi
00429BDB|mov     eax, [ebp+80h]
00429BE1|mov     eax, [eax+4]
00429BE4|lea     ecx, [eax-8]
00429BE7|lea     esi, [ebp+84h]
00429BED|mov     [eax+ebp+7Ch], ecx
00429BF1|call    sub_5AFA40
00429BF6|mov     edx, [ebp+54h]
00429BF9|mov     [ebp+50h], ebx
00429BFC|mov     eax, [edx+4]
00429BFF|mov     [eax+ebp+54h], edi
00429C03|mov     ecx, [ebp+54h]
00429C06|mov     eax, [ecx+4]
00429C09|lea     edx, [eax-8]
00429C0C|lea     esi, [ebp+58h]
00429C0F|mov     [eax+ebp+50h], edx
00429C13|call    sub_5AFA40
00429C18|mov     eax, [ebp+28h]
00429C1B|mov     [ebp+24h], ebx
00429C1E|mov     ecx, [eax+4]
00429C21|mov     [ecx+ebp+28h], edi
00429C25|mov     edx, [ebp+28h]
00429C28|mov     eax, [edx+4]
00429C2B|lea     ecx, [eax-8]
00429C2E|lea     esi, [ebp+2Ch]
00429C31|mov     [eax+ebp+24h], ecx
00429C35|call    sub_5AFA40
00429C3A|pop     edi
00429C3B|pop     esi
00429C3C|mov     ecx, ebp
00429C3E|pop     ebp
00429C3F|pop     ebx
00429C40|jmp     sub_620120
