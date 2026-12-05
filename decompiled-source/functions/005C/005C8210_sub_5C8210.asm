005C8210|push    esi
005C8211|mov     esi, ecx
005C8213|mov     eax, [esi+4]
005C8216|mov     dword ptr [esi], offset off_7CF4C0
005C821C|mov     ecx, [eax+4]
005C821F|mov     dword ptr [ecx+esi+4], offset off_7CF4B8
005C8227|mov     edx, [esi+4]
005C822A|mov     eax, [edx+4]
005C822D|lea     ecx, [eax-14h]
005C8230|mov     [eax+esi], ecx
005C8233|test    byte ptr [esp+4+arg_0], 1
005C8238|jz      short loc_5C8243
005C823A|push    esi; Block
005C823B|call    j__free
005C8240|add     esp, 4
005C8243|mov     eax, esi
005C8245|pop     esi
005C8246|retn    4
005C8249|align 10h
005C8250|mov     eax, off_8095A8; "CIndexAlphaRLE"
005C8255|retn
005C8256|align 10h
005C8260|mov     eax, [esp+arg_0]
005C8264|cmp     eax, off_8095A8; "CIndexAlphaRLE"
005C826A|jnz     short loc_5C8272
005C826C|lea     eax, [ecx-18h]
005C826F|retn    4
005C8272|mov     edx, [ecx-18h]
005C8275|mov     edx, [edx+8]
005C8278|add     edx, ecx
005C827A|cmp     eax, off_80DA30; "IRLE"
005C8280|jnz     short loc_5C8288
005C8282|lea     eax, [edx-18h]
005C8285|retn    4
005C8288|sub     eax, off_80A858; "CObject"
005C828E|mov     ecx, [edx-14h]
005C8291|mov     ecx, [ecx+4]
005C8294|neg     eax
005C8296|sbb     eax, eax
005C8298|lea     edx, [ecx+edx-14h]
005C829C|not     eax
005C829E|and     eax, edx
005C82A0|retn    4
