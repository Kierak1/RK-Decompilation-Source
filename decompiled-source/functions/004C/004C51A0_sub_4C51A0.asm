004C51A0|push    0FFFFFFFFh
004C51A2|push    offset SEH_4C51A0
004C51A7|mov     eax, large fs:0
004C51AD|push    eax
004C51AE|mov     large fs:0, esp
004C51B5|push    ecx
004C51B6|mov     eax, [esp+10h+arg_4]
004C51BA|push    ebx
004C51BB|xor     ebx, ebx
004C51BD|cmp     eax, ebx
004C51BF|push    esi
004C51C0|mov     esi, [esp+18h+arg_0]
004C51C4|push    edi
004C51C5|mov     [esp+1Ch+var_10], ebx
004C51C9|jz      short loc_4C51E3
004C51CB|lea     eax, [esi+60h]
004C51CE|push    eax
004C51CF|mov     dword ptr [esi+4], offset unk_7C2D6C
004C51D6|call    CVXGameScreen_ctor
004C51DB|mov     [esp+1Ch+var_10], 1
004C51E3|mov     ecx, [esi+4]
004C51E6|mov     edx, [ecx+4]
004C51E9|mov     dword ptr [esi+edx+4], offset off_7C6318
004C51F1|mov     eax, [esi+4]
004C51F4|mov     eax, [eax+4]
004C51F7|lea     ecx, [eax-2Ch]
004C51FA|mov     [eax+esi], ecx
004C51FD|mov     [esi+1Ch], ebx
004C5200|mov     [esi+20h], ebx
004C5203|mov     [esi+24h], ebx
004C5206|mov     [esi+28h], ebx
004C5209|mov     [esi+10h], ebx
004C520C|mov     [esi+14h], ebx
004C520F|mov     [esi+8], ebx
004C5212|mov     [esp+1Ch+var_4], 2
004C521A|mov     edx, [esi+4]
004C521D|mov     dword ptr [esi], offset off_7C2E18
004C5223|mov     eax, [edx+4]
004C5226|mov     dword ptr [eax+esi+4], offset off_7C2D78
004C522E|mov     ecx, [esi+4]
004C5231|mov     eax, [ecx+4]
004C5234|lea     edi, [esi+2Ch]
004C5237|lea     edx, [eax-5Ch]
004C523A|mov     [eax+esi], edx
004C523D|mov     dword ptr [edi+18h], 0Fh
004C5244|mov     [edi+14h], ebx
004C5247|mov     [edi+4], bl
004C524A|mov     byte ptr [esp+1Ch+var_4], 3
004C524F|call    sub_4B16D0
004C5254|mov     [esi+54h], eax
004C5257|mov     [esi+58h], ebx
004C525A|push    ebx
004C525B|push    offset hwnd
004C5260|mov     ecx, edi
004C5262|mov     byte ptr [esp+24h+var_4], 4
004C5267|call    sub_401B20
004C526C|mov     ecx, [esp+1Ch+var_C]
004C5270|mov     [esi+48h], ebx
004C5273|mov     [esi+4Ch], ebx
004C5276|pop     edi
004C5277|mov     eax, esi
004C5279|pop     esi
004C527A|pop     ebx
004C527B|mov     large fs:0, ecx
004C5282|add     esp, 10h
004C5285|retn    8
