005B69B0|push    esi
005B69B1|push    edi
005B69B2|lea     edi, [ebx+60h]
005B69B5|push    1
005B69B7|call    sub_5993C0
005B69BC|mov     eax, [ebx+0ACh]
005B69C2|mov     esi, [eax]
005B69C4|cmp     esi, eax
005B69C6|jz      short loc_5B69DF
005B69C8|push    1
005B69CA|lea     eax, [esi+8]
005B69CD|push    eax
005B69CE|mov     eax, edi
005B69D0|call    sub_598D60
005B69D5|mov     esi, [esi]
005B69D7|cmp     esi, [ebx+0ACh]
005B69DD|jnz     short loc_5B69C8
005B69DF|lea     esi, [ebx+0A8h]
005B69E5|call    sub_4FF730
005B69EA|lea     esi, [ebx+0B4h]
005B69F0|call    sub_4FF730
005B69F5|xor     eax, eax
005B69F7|pop     edi
005B69F8|mov     word ptr [ebx+0C4h], 0FFFFh
005B6A01|mov     [ebx+9Ch], eax
005B6A07|mov     [ebx+98h], eax
005B6A0D|mov     byte ptr [ebx+0A0h], 1
005B6A14|pop     esi
005B6A15|retn
