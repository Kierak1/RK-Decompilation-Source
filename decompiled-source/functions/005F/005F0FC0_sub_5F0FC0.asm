005F0FC0|push    0FFFFFFFFh
005F0FC2|push    offset SEH_41A730
005F0FC7|mov     eax, large fs:0
005F0FCD|push    eax
005F0FCE|mov     large fs:0, esp
005F0FD5|sub     esp, 28h
005F0FD8|push    ebx
005F0FD9|push    ebp
005F0FDA|push    edi
005F0FDB|xor     edi, edi
005F0FDD|mov     ebp, ecx
005F0FDF|mov     [esp+40h+Block], edi
005F0FE3|mov     [esp+40h+var_14], edi
005F0FE7|mov     [esp+40h+var_10], edi
005F0FEB|mov     ebx, [esp+40h+arg_0]
005F0FEF|lea     eax, [esp+40h+var_1C]
005F0FF3|push    eax
005F0FF4|mov     eax, ebx
005F0FF6|mov     [esp+44h+var_4], edi
005F0FFA|call    sub_600080
005F0FFF|mov     eax, [esp+44h+Block]
005F1003|add     esp, 4
005F1006|cmp     eax, edi
005F1008|jz      loc_5F1108
005F100E|push    esi
005F100F|mov     esi, [esp+44h+var_14]
005F1013|sub     esi, eax
005F1015|sar     esi, 3
005F1018|cmp     esi, edi
005F101A|mov     [esp+44h+var_2C], esi
005F101E|jz      loc_5F10FE
005F1024|mov     eax, [ebp+0A4h]
005F102A|imul    eax, esi
005F102D|shr     eax, 2
005F1030|call    sub_5F0ED0
005F1035|cmp     eax, edi
005F1037|mov     [esp+44h+var_30], eax
005F103B|mov     [esp+44h+arg_0], edi
005F103F|jle     loc_5F10FA
005F1045|jmp     short loc_5F1050
005F1047|mov     esi, [esp+44h+var_2C]
005F104B|jmp     short loc_5F1050
005F104D|align 10h
005F1050|push    ebx
005F1051|mov     eax, ebp
005F1053|call    sub_5F2660
005F1058|fld     dword ptr [ebp+0ACh]
005F105E|fadd    ds:flt_7E4244
005F1064|mov     edi, eax
005F1066|fmul    ds:flt_7E4358
005F106C|fdivr   dword ptr [ebx+1Ch]
005F106F|call    __ftol2
005F1074|imul    eax, [esp+44h+var_30]
005F1079|add     eax, [esp+44h+arg_0]
005F107D|xor     edx, edx
005F107F|div     esi
005F1081|mov     ecx, [esp+44h+Block]
005F1085|push    3F4CCCCDh
005F108A|lea     esi, [esp+48h+var_28]
005F108E|lea     eax, [ecx+edx*8]
005F1091|mov     dx, [eax]
005F1094|mov     ax, [eax+4]
005F1098|mov     [esp+48h+var_32], ax
005F109D|mov     eax, [ebx+50h]
005F10A0|lea     ecx, [esp+48h+var_34]
005F10A4|mov     [esp+48h+var_34], dx
005F10A9|call    sub_5F5930
005F10AE|fld     dword ptr [eax]
005F10B0|fsub    dword ptr [ebx+30h]
005F10B3|lea     ecx, [edi+14h]
005F10B6|fstp    dword ptr [edi+8]
005F10B9|fld     dword ptr [eax+4]
005F10BC|fsub    dword ptr [ebx+34h]
005F10BF|fstp    dword ptr [edi+0Ch]
005F10C2|fld     dword ptr [eax+8]
005F10C5|fsub    dword ptr [ebx+38h]
005F10C8|fstp    dword ptr [edi+10h]
005F10CB|mov     edx, [edi+8]
005F10CE|mov     eax, [edi+0Ch]
005F10D1|mov     [ecx], edx
005F10D3|mov     edx, [edi+10h]
005F10D6|mov     [ecx+4], eax
005F10D9|mov     eax, edi
005F10DB|mov     edi, ebp
005F10DD|mov     [ecx+8], edx
005F10E0|call    sub_5F28C0
005F10E5|mov     eax, [esp+44h+arg_0]
005F10E9|mov     ecx, [esp+44h+var_30]
005F10ED|inc     eax
005F10EE|cmp     eax, ecx
005F10F0|mov     [esp+44h+arg_0], eax
005F10F4|jl      loc_5F1047
005F10FA|mov     eax, [esp+44h+Block]
005F10FE|push    eax; Block
005F10FF|call    j__free
005F1104|add     esp, 4
005F1107|pop     esi
005F1108|mov     ecx, [esp+40h+var_C]
005F110C|pop     edi
005F110D|pop     ebp
005F110E|pop     ebx
005F110F|mov     large fs:0, ecx
005F1116|add     esp, 34h
005F1119|retn    4
