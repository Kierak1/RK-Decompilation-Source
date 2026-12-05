005A04F0|mov     ecx, [esp+Src]
005A04F4|push    ebp
005A04F5|mov     ebp, [esp+4+arg_0]
005A04F9|push    edi
005A04FA|mov     edi, [esp+8+arg_4]
005A04FE|cmp     edi, ecx
005A0500|jz      short loc_5A0523
005A0502|mov     eax, [ebp+8]
005A0505|sub     eax, ecx
005A0507|push    esi
005A0508|sar     eax, 2
005A050B|lea     esi, ds:0[eax*4]
005A0512|push    esi; Size
005A0513|push    ecx; Src
005A0514|push    edi; void *
005A0515|call    _memcpy
005A051A|add     esp, 0Ch
005A051D|add     eax, esi
005A051F|mov     [ebp+8], eax
005A0522|pop     esi
005A0523|mov     [ebx], edi
005A0525|pop     edi
005A0526|mov     eax, ebx
005A0528|pop     ebp
005A0529|retn    0Ch
