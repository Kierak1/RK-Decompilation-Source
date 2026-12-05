007116C0|push    esi
007116C1|mov     esi, eax
007116C3|mov     eax, [esi+74h]
007116C6|push    edi
007116C7|xor     edi, edi
007116C9|cmp     eax, edi
007116CB|jz      short loc_7116D6
007116CD|push    eax; Block
007116CE|call    _free
007116D3|add     esp, 4
007116D6|mov     eax, [esi+4ACh]
007116DC|cmp     eax, 0FFFFFFFFh
007116DF|mov     [esi+74h], edi
007116E2|mov     [esi+78h], edi
007116E5|jz      short loc_7116EE
007116E7|push    eax; s
007116E8|call    ds:closesocket
007116EE|mov     edi, esi
007116F0|mov     dword ptr [esi+4ACh], 0FFFFFFFFh
007116FA|mov     dword ptr [esi], 1
00711700|call    sub_711670
00711705|mov     dword ptr [esi+47Ch], 0FFFFFFFFh
0071170F|call    sub_711630
00711714|pop     edi
00711715|pop     esi
00711716|retn
