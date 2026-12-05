005D8840|push    edi
005D8841|xor     eax, eax
005D8843|mov     ecx, 51h ; 'Q'
005D8848|mov     edi, offset unk_8EE530
005D884D|rep stosd
005D884F|mov     ecx, 51h ; 'Q'
005D8854|mov     edi, offset unk_86CAA0
005D8859|rep stosd
005D885B|mov     ecx, 65h ; 'e'
005D8860|mov     edi, offset dword_86C770
005D8865|rep stosd
005D8867|mov     ecx, 65h ; 'e'
005D886C|mov     edi, offset dword_86CBE8
005D8871|push    offset aRleMmp; "rle.mmp"
005D8876|mov     dword_8EE560, offset sub_6C95C0
005D8880|mov     dword_8EE5A8, offset sub_6C93C0
005D888A|mov     dword_8EE638, offset sub_6C9890
005D8894|mov     dword_913E2C, offset unk_8EE530
005D889E|mov     dword_86CB18, offset sub_6C9B10
005D88A8|mov     dword_86CAD0, offset sub_6C9D30
005D88B2|rep stosd
005D88B4|call    sub_6005B0
005D88B9|add     esp, 4
005D88BC|mov     dword_903A60, eax
005D88C1|pop     edi
005D88C2|retn
