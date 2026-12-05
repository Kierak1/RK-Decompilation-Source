005DA9E0|sub     esp, 2Ch
005DA9E3|push    ebx
005DA9E4|push    ebp
005DA9E5|push    esi
005DA9E6|mov     esi, ecx
005DA9E8|mov     ecx, off_80DA64; "CUIControl"
005DA9EE|mov     eax, [esi]
005DA9F0|push    edi
005DA9F1|push    ecx
005DA9F2|push    4001h
005DA9F7|mov     ecx, esi
005DA9F9|call    dword ptr [eax+7Ch]
005DA9FC|test    eax, eax
005DA9FE|jz      short loc_5DAA22
005DAA00|movsx   edx, word ptr [eax+10h]
005DAA04|mov     [esi+78h], edx
005DAA07|movsx   ecx, word ptr [eax+12h]
005DAA0B|mov     [esi+7Ch], ecx
005DAA0E|movsx   edx, word ptr [eax+14h]
005DAA12|mov     [esi+80h], edx
005DAA18|movsx   eax, word ptr [eax+16h]
005DAA1C|mov     [esi+84h], eax
005DAA22|movsx   eax, word ptr [esi+7Ch]
005DAA26|mov     ecx, [esp+3Ch+arg_0]
005DAA2A|mov     edx, [ecx]
005DAA2C|push    0
005DAA2E|push    0FFFFFFFFh
005DAA30|push    0
005DAA32|push    0
005DAA34|push    7D00h
005DAA39|push    7D00h
005DAA3E|push    eax
005DAA3F|movsx   eax, word ptr [esi+78h]
005DAA43|push    eax
005DAA44|mov     eax, [esi+64h]
005DAA47|push    eax
005DAA48|call    dword ptr [edx+48h]
005DAA4B|mov     ecx, dword_903A84
005DAA51|mov     eax, [ecx+4CCh]
005DAA57|add     eax, [ecx+4C4h]
005DAA5D|cdq
005DAA5E|sub     eax, edx
005DAA60|mov     edx, [ecx+4C8h]
005DAA66|sar     eax, 1
005DAA68|mov     [esp+3Ch+var_20], eax
005DAA6C|mov     eax, [ecx+4D0h]
005DAA72|add     eax, edx
005DAA74|cdq
005DAA75|sub     eax, edx
005DAA77|sar     eax, 1
005DAA79|lea     ecx, [esp+3Ch+var_18]
005DAA7D|mov     [esp+3Ch+var_1C], eax
005DAA81|push    ecx
005DAA82|lea     eax, [esp+40h+var_20]
005DAA86|call    sub_5E9B60
005DAA8B|mov     ecx, dword_8F3768
005DAA91|mov     ebp, [esi+78h]
005DAA94|mov     edx, [ecx+100h]
005DAA9A|mov     ebx, eax
005DAA9C|mov     edi, [ebx]
005DAA9E|mov     eax, [esi+80h]
005DAAA4|sub     eax, ebp
005DAAA6|sub     edi, edx
005DAAA8|imul    eax, edi
005DAAAB|mov     edi, [ecx+108h]
005DAAB1|sub     edi, edx
005DAAB3|cdq
005DAAB4|idiv    edi
005DAAB6|mov     ebx, [ebx+4]
005DAAB9|mov     edx, [ecx+104h]
005DAABF|sub     ebx, edx
005DAAC1|mov     edi, eax
005DAAC3|mov     eax, [esi+84h]
005DAAC9|add     edi, ebp
005DAACB|mov     ebp, [esi+7Ch]
005DAACE|sub     eax, ebp
005DAAD0|imul    eax, ebx
005DAAD3|mov     ebx, [ecx+10Ch]
005DAAD9|sub     ebx, edx
005DAADB|cdq
005DAADC|idiv    ebx
005DAADE|mov     edx, [esi+80h]
005DAAE4|mov     ebx, eax
005DAAE6|mov     eax, [esi+78h]
005DAAE9|sub     edx, eax
005DAAEB|mov     eax, [ecx+100h]
005DAAF1|add     ebx, ebp
005DAAF3|mov     ebp, [ecx+108h]
005DAAF9|sub     ebp, eax
005DAAFB|imul    eax, edx
005DAAFE|mov     [esp+3Ch+var_28], edx
005DAB02|cdq
005DAB03|idiv    ebp
005DAB05|mov     ebp, [esi+78h]
005DAB08|mov     [esp+3Ch+var_24], ebp
005DAB0C|sub     ebp, eax
005DAB0E|mov     eax, [esi+7Ch]
005DAB11|mov     esi, [esi+84h]
005DAB17|sub     esi, eax
005DAB19|mov     [esp+3Ch+var_10], ebp
005DAB1D|mov     [esp+3Ch+var_2C], eax
005DAB21|mov     [esp+3Ch+var_20], esi
005DAB25|mov     edx, [ecx+104h]
005DAB2B|mov     eax, edx
005DAB2D|imul    eax, esi
005DAB30|mov     esi, [ecx+10Ch]
005DAB36|sub     esi, edx
005DAB38|cdq
005DAB39|idiv    esi
005DAB3B|mov     edx, [esp+3Ch+var_2C]
005DAB3F|push    0FFFFh
005DAB44|push    0FFFFFFh
005DAB49|sub     edx, eax
005DAB4B|mov     [esp+44h+var_C], edx
005DAB4F|mov     edx, [ecx+100h]
005DAB55|mov     esi, [ecx+108h]
005DAB5B|sub     esi, edx
005DAB5D|mov     eax, 3FFh
005DAB62|sub     eax, edx
005DAB64|imul    eax, [esp+44h+var_28]
005DAB69|cdq
005DAB6A|idiv    esi
005DAB6C|mov     edx, [esp+44h+var_24]
005DAB70|mov     esi, eax
005DAB72|add     esi, edx
005DAB74|mov     [esp+44h+var_8], esi
005DAB78|mov     edx, [ecx+104h]
005DAB7E|mov     ecx, [ecx+10Ch]
005DAB84|mov     eax, 3FFh
005DAB89|sub     eax, edx
005DAB8B|imul    eax, [esp+44h+var_20]
005DAB90|sub     ecx, edx
005DAB92|cdq
005DAB93|idiv    ecx
005DAB95|mov     ecx, eax
005DAB97|add     ecx, [esp+44h+var_2C]
005DAB9B|lea     eax, [esi+ebp]
005DAB9E|cdq
005DAB9F|sub     eax, edx
005DABA1|mov     edx, [esp+44h+var_C]
005DABA5|sar     eax, 1
005DABA7|mov     [esp+44h+var_20], eax
005DABAB|lea     eax, [ecx+edx]
005DABAE|cdq
005DABAF|sub     eax, edx
005DABB1|sub     edi, [esp+44h+var_20]
005DABB5|mov     edx, [esp+44h+var_C]
005DABB9|sar     eax, 1
005DABBB|sub     ebx, eax
005DABBD|add     edx, ebx
005DABBF|add     ecx, ebx
005DABC1|mov     [esp+44h+var_C], edx
005DABC5|mov     [esp+44h+var_4], ecx
005DABC9|mov     ecx, [esp+44h+arg_0]
005DABCD|mov     eax, [ecx]
005DABCF|lea     edx, [esp+44h+var_10]
005DABD3|add     ebp, edi
005DABD5|add     esi, edi
005DABD7|push    edx
005DABD8|mov     [esp+48h+var_10], ebp
005DABDC|mov     [esp+48h+var_8], esi
005DABE0|call    dword ptr [eax+60h]
005DABE3|pop     edi
005DABE4|pop     esi
005DABE5|pop     ebp
005DABE6|pop     ebx
005DABE7|add     esp, 2Ch
005DABEA|retn    8
