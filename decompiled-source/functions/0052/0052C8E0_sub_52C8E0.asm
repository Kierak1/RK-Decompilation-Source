0052C8E0|mov     eax, large fs:0
0052C8E6|push    0FFFFFFFFh
0052C8E8|push    offset SEH_52C8E0
0052C8ED|push    eax
0052C8EE|mov     eax, [esp+0Ch+arg_4]
0052C8F2|mov     large fs:0, esp
0052C8F9|push    esi
0052C8FA|mov     esi, [esp+10h+arg_0]
0052C8FE|push    edi
0052C8FF|xor     edi, edi
0052C901|cmp     eax, edi
0052C903|jz      short loc_52C916
0052C905|mov     dword ptr [esi+4], offset unk_7D6518
0052C90C|mov     dword ptr [esi+0B8h], offset off_7B7CD4
0052C916|mov     al, [ebx+632h]
0052C91C|mov     edx, dword_8F3730
0052C922|mov     edx, [edx+488h]
0052C928|cmp     al, 1
0052C92A|setz    cl
0052C92D|cmp     al, 1
0052C92F|setz    al
0052C932|push    ecx
0052C933|mov     cl, 1
0052C935|push    eax
0052C936|push    edx
0052C937|xor     eax, eax
0052C939|mov     edx, esi
0052C93B|call    sub_620090
0052C940|mov     ecx, [esi+4]
0052C943|mov     dword ptr [esi], offset off_7C7B50
0052C949|mov     edx, [ecx+4]
0052C94C|mov     dword ptr [edx+esi+4], offset off_7C7B48
0052C954|mov     eax, [esi+4]
0052C957|mov     eax, [eax+4]
0052C95A|lea     ecx, [eax-78h]
0052C95D|mov     [eax+esi], ecx
0052C960|mov     [esi+3Ch], ebx
0052C963|mov     [esi+40h], edi
0052C966|mov     [esi+30h], edi
0052C969|mov     edx, dword_815248
0052C96F|mov     [esi+24h], edx
0052C972|mov     eax, dword_81524C
0052C977|mov     [esi+28h], eax
0052C97A|xor     eax, eax
0052C97C|mov     [esi+48h], eax
0052C97F|or      eax, 0FFFFFFFFh
0052C982|mov     ecx, 1
0052C987|mov     dword ptr [esi+2Ch], 80000000h
0052C98E|mov     [esi+38h], edi
0052C991|mov     [esi+34h], edi
0052C994|mov     dword ptr [esi+44h], 20h ; ' '
0052C99B|mov     [esi+4Ch], ecx
0052C99E|mov     [esi+50h], eax
0052C9A1|mov     [esi+70h], eax
0052C9A4|mov     [esi+6Ch], eax
0052C9A7|mov     [esi+5Ch], eax
0052C9AA|mov     [esi+74h], eax
0052C9AD|mov     [esi+58h], eax
0052C9B0|mov     ecx, [esi+4]
0052C9B3|mov     dword ptr [esi], offset off_7C8078
0052C9B9|mov     edx, [ecx+4]
0052C9BC|mov     dword ptr [edx+esi+4], offset off_7C8070
0052C9C4|mov     ecx, [esi+4]
0052C9C7|mov     ecx, [ecx+4]
0052C9CA|lea     edx, [ecx-0B4h]
0052C9D0|mov     [ecx+esi], edx
0052C9D3|mov     ecx, 0FFFFh
0052C9D8|mov     [esi+78h], cx
0052C9DC|mov     [esi+80h], edi
0052C9E2|mov     [esi+84h], edi
0052C9E8|mov     [esi+88h], edi
0052C9EE|mov     [esi+8Ch], cx
0052C9F5|mov     [esi+90h], cx
0052C9FC|mov     byte ptr [esi+8Eh], 0FFh
0052CA03|mov     byte ptr [esi+8Fh], 64h ; 'd'
0052CA0A|mov     [esi+94h], eax
0052CA10|mov     [esi+98h], eax
0052CA16|mov     [esi+9Ch], cx
0052CA1D|mov     [esi+0A0h], eax
0052CA23|mov     [esi+0A4h], eax
0052CA29|mov     [esi+0ACh], edi
0052CA2F|mov     dword ptr [esi+0A8h], 3E8h
0052CA39|mov     [esi+0B0h], di
0052CA40|mov     [esi+0B2h], cx
0052CA47|mov     ecx, [esp+14h+var_C]
0052CA4B|pop     edi
0052CA4C|mov     eax, esi
0052CA4E|mov     large fs:0, ecx
0052CA55|pop     esi
0052CA56|add     esp, 0Ch
0052CA59|retn    8
