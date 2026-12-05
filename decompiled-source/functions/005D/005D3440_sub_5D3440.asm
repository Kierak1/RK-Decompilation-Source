005D3440|push    ebx
005D3441|mov     ebx, eax
005D3443|mov     ecx, [ebx+4]
005D3446|mov     eax, ecx
005D3448|imul    eax, 16Ah
005D344E|sar     eax, 8
005D3451|cdq
005D3452|and     edx, 0Fh
005D3455|add     eax, edx
005D3457|push    ebp
005D3458|mov     ebp, [ebx]
005D345A|push    esi
005D345B|mov     esi, eax
005D345D|mov     eax, [ebx+0Ch]
005D3460|sub     eax, ecx
005D3462|sar     esi, 4
005D3465|shl     esi, 4
005D3468|inc     eax
005D3469|imul    eax, 16Ah
005D346F|sar     eax, 8
005D3472|cdq
005D3473|and     edx, 0Fh
005D3476|add     eax, edx
005D3478|mov     ecx, eax
005D347A|mov     eax, ebp
005D347C|cdq
005D347D|and     edx, 0Fh
005D3480|add     eax, edx
005D3482|push    edi
005D3483|mov     edi, eax
005D3485|mov     eax, [ebx+8]
005D3488|sar     ecx, 4
005D348B|sub     eax, ebp
005D348D|add     ecx, 19h
005D3490|sar     edi, 4
005D3493|shl     ecx, 4
005D3496|shl     edi, 4
005D3499|add     ecx, esi
005D349B|inc     eax
005D349C|cdq
005D349D|and     edx, 0Fh
005D34A0|add     eax, edx
005D34A2|mov     edx, [esp+10h+arg_0]
005D34A6|sar     eax, 4
005D34A9|add     eax, 2
005D34AC|shl     eax, 4
005D34AF|add     eax, edi
005D34B1|mov     ebx, edx
005D34B3|mov     [ebx], edi
005D34B5|mov     [ebx+4], esi
005D34B8|pop     edi
005D34B9|mov     [ebx+8], eax
005D34BC|pop     esi
005D34BD|pop     ebp
005D34BE|mov     [ebx+0Ch], ecx
005D34C1|mov     eax, edx
005D34C3|pop     ebx
005D34C4|retn    4
