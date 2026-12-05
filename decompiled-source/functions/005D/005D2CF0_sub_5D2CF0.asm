005D2CF0|push    ebx
005D2CF1|mov     ebx, eax
005D2CF3|xor     eax, eax
005D2CF5|push    esi
005D2CF6|push    eax
005D2CF7|lea     esi, [ebx+74h]
005D2CFA|mov     ecx, 1388h
005D2CFF|mov     [ebx+0C4h], eax
005D2D05|mov     [ebx+0C0h], eax
005D2D0B|call    sub_5E7D80
005D2D10|mov     esi, ebx
005D2D12|call    sub_5D2FA0
005D2D17|mov     edx, 100h
005D2D1C|mov     ecx, offset unk_A6FC6C
005D2D21|call    sub_4FD860
005D2D26|mov     al, 1
005D2D28|pop     esi
005D2D29|mov     [ebx+0CCh], al
005D2D2F|mov     [ebx+0CDh], al
005D2D35|pop     ebx
005D2D36|retn
