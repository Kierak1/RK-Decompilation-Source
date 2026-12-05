005BB410|mov     ecx, dword_903A84
005BB416|push    ebx
005BB417|push    edi
005BB418|push    0FFFFFFFFh
005BB41A|push    offset sub_5BB330
005BB41F|lea     eax, [esi+8]
005BB422|push    eax
005BB423|push    ecx
005BB424|call    sub_5E8630
005BB429|test    eax, eax
005BB42B|jz      loc_5BB4C6
005BB431|mov     edx, [eax+4]
005BB434|mov     ecx, [edx+4]
005BB437|lea     ecx, [ecx+eax+4]
005BB43B|test    ecx, ecx
005BB43D|jz      loc_5BB4C6
005BB443|mov     eax, off_809510; "CVXScriptObj"
005BB448|mov     edx, [ecx]
005BB44A|push    eax
005BB44B|call    dword ptr [edx+4]
005BB44E|mov     ebx, eax
005BB450|test    ebx, ebx
005BB452|jz      short loc_5BB4C6
005BB454|mov     edi, [esi+44h]
005BB457|cmp     ebx, edi
005BB459|jz      short loc_5BB498
005BB45B|test    edi, edi
005BB45D|mov     dword ptr [esi+44h], 0
005BB464|jz      short loc_5BB474
005BB466|mov     edx, [edi]
005BB468|mov     ecx, edi
005BB46A|call    dword ptr [edx+60h]
005BB46D|mov     eax, [edi]
005BB46F|mov     ecx, edi
005BB471|call    dword ptr [eax+64h]
005BB474|mov     [esi+44h], ebx
005BB477|mov     edx, [ebx]
005BB479|mov     ecx, ebx
005BB47B|call    dword ptr [edx+60h]
005BB47E|mov     ecx, [esi+44h]
005BB481|mov     eax, [ecx]
005BB483|call    dword ptr [eax+64h]
005BB486|mov     ecx, dword_8F3730
005BB48C|mov     edx, [ecx+43Ch]
005BB492|mov     [esi+48h], edx
005BB495|pop     edi
005BB496|pop     ebx
005BB497|retn
005BB498|mov     eax, dword_8F3730
005BB49D|mov     ecx, [eax+43Ch]
005BB4A3|sub     ecx, [esi+48h]
005BB4A6|cmp     ecx, 1F4h
005BB4AC|jb      short loc_5BB495
005BB4AE|mov     edx, [edi]
005BB4B0|mov     ecx, edi
005BB4B2|call    dword ptr [edx+64h]
005BB4B5|mov     eax, dword_8F3730
005BB4BA|mov     ecx, [eax+43Ch]
005BB4C0|pop     edi
005BB4C1|mov     [esi+48h], ecx
005BB4C4|pop     ebx
005BB4C5|retn
005BB4C6|mov     edx, dword_8F3730
005BB4CC|mov     eax, [edx+43Ch]
005BB4D2|sub     eax, [esi+48h]
005BB4D5|cmp     eax, 0C8h
005BB4DA|jb      short loc_5BB495
005BB4DC|mov     edi, [esi+44h]
005BB4DF|test    edi, edi
005BB4E1|mov     dword ptr [esi+44h], 0
005BB4E8|jz      short loc_5BB495
005BB4EA|mov     edx, [edi]
005BB4EC|mov     ecx, edi
005BB4EE|call    dword ptr [edx+60h]
005BB4F1|mov     eax, [edi]
005BB4F3|mov     ecx, edi
005BB4F5|pop     edi
005BB4F6|pop     ebx
005BB4F7|jmp     dword ptr [eax+64h]
