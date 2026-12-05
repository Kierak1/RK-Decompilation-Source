00427A10|mov     eax, large fs:0
00427A16|push    0FFFFFFFFh
00427A18|push    offset SEH_427A10
00427A1D|push    eax
00427A1E|mov     eax, [esp+0Ch+arg_0]
00427A22|mov     large fs:0, esp
00427A29|sub     esp, 28h
00427A2C|push    ebx
00427A2D|mov     ebx, [eax]
00427A2F|add     ebx, 0FFFFFFF8h
00427A32|mov     [eax], ebx
00427A34|mov     ecx, ebx
00427A36|mov     edx, [ecx]
00427A38|movzx   edx, dx
00427A3B|mov     edx, dword_895128[edx*4]
00427A42|push    ebp
00427A43|push    esi
00427A44|mov     esi, [ecx+4]
00427A47|xor     ebp, ebp
00427A49|cmp     edx, ebp
00427A4B|push    edi
00427A4C|jz      short loc_427A53
00427A4E|lea     edi, [esi+edx]
00427A51|jmp     short loc_427A55
00427A53|xor     edi, edi
00427A55|mov     edx, dword_903AC8
00427A5B|add     ecx, 0FFFFFFFCh
00427A5E|mov     [eax], ecx
00427A60|mov     cx, [ecx]
00427A63|cmp     cx, bp
00427A66|jz      short loc_427A75
00427A68|mov     esi, [edx+1Ch]
00427A6B|movzx   ecx, cx
00427A6E|sub     esi, ecx
00427A70|mov     [edx+1Ch], esi
00427A73|jmp     short loc_427A78
00427A75|mov     [edx+1Ch], ebp
00427A78|mov     ecx, [eax]
00427A7A|add     ecx, 0FFFFFFFCh
00427A7D|mov     [eax], ecx
00427A7F|mov     eax, ecx
00427A81|mov     ebx, [eax]
00427A83|mov     [esp+44h+var_34], ebx
00427A87|cmp     edi, ebp
00427A89|mov     [esp+44h+var_4], ebp
00427A8D|jnz     short loc_427AB9
00427A8F|cmp     ebx, ebp
00427A91|mov     [esp+44h+var_4], 0FFFFFFFFh
00427A99|jz      loc_427BC6
00427A9F|dec     word ptr [ebx+2]
00427AA3|cmp     [ebx+2], bp
00427AA7|ja      loc_427BC6
00427AAD|mov     eax, dword_913BEC
00427AB2|cmp     eax, ebp
00427AB4|jmp     loc_427BA8
00427AB9|mov     eax, [edi+78h]
00427ABC|mov     eax, [eax+8]
00427ABF|cmp     eax, 10h
00427AC2|jge     short loc_427AD9
00427AC4|mov     ecx, dword_8F3730
00427ACA|imul    eax, 5FCh
00427AD0|lea     eax, [eax+ecx+4C0h]
00427AD7|jmp     short loc_427ADB
00427AD9|xor     eax, eax
00427ADB|mov     esi, [eax+0ACh]
00427AE1|push    4BA753Ch
00427AE6|lea     edx, [esp+48h+arg_0]
00427AEA|push    edx
00427AEB|push    esi
00427AEC|mov     edx, 4BA74BDh
00427AF1|call    sub_60B470
00427AF6|test    al, al
00427AF8|jz      loc_427B8A
00427AFE|mov     ebp, [esp+44h+arg_0]
00427B02|mov     di, [edi+8]
00427B06|lea     eax, [ebx+4]
00427B09|push    eax
00427B0A|lea     eax, [esp+48h+var_28]
00427B0E|push    eax
00427B0F|add     ebp, 0FB458B43h
00427B15|push    esi
00427B16|mov     [esi+ebp*2+24h], di
00427B1B|call    sub_4259A0
00427B20|mov     byte ptr [esp+44h+var_4], 1
00427B25|mov     edx, [eax+18h]
00427B28|mov     word ptr [esp+44h+var_30], di
00427B2D|mov     edi, 10h
00427B32|xor     ecx, ecx
00427B34|cmp     edx, edi
00427B36|jb      short loc_427B3D
00427B38|mov     eax, [eax+4]
00427B3B|jmp     short loc_427B40
00427B3D|add     eax, 4
00427B40|mov     edx, [esi+154h]
00427B46|push    ecx
00427B47|mov     ecx, [esp+48h+var_30]
00427B4B|push    ecx
00427B4C|inc     edx
00427B4D|push    edx
00427B4E|push    190h
00427B53|push    0
00427B55|push    eax
00427B56|push    ebp
00427B57|push    esi
00427B58|call    sub_620190
00427B5D|mov     eax, [esp+64h+var_10]
00427B61|add     esp, 20h
00427B64|cmp     eax, edi
00427B66|jb      short loc_427B75
00427B68|mov     eax, [esp+44h+Block]
00427B6C|push    eax; Block
00427B6D|call    j__free
00427B72|add     esp, 4
00427B75|mov     [esp+44h+var_10], 0Fh
00427B7D|mov     [esp+44h+var_14], 0
00427B85|mov     byte ptr [esp+44h+Block], 0
00427B8A|test    ebx, ebx
00427B8C|mov     [esp+44h+var_4], 0FFFFFFFFh
00427B94|jz      short loc_427BC6
00427B96|dec     word ptr [ebx+2]
00427B9A|cmp     word ptr [ebx+2], 0
00427B9F|ja      short loc_427BC6
00427BA1|mov     eax, dword_913BEC
00427BA6|test    eax, eax
00427BA8|jnz     short loc_427BBE
00427BAA|mov     eax, offset dword_8EBA68
00427BAF|mov     ecx, 1
00427BB4|call    sub_6B4D40
00427BB9|mov     dword_913BEC, eax
00427BBE|mov     edx, [eax]
00427BC0|mov     ecx, eax
00427BC2|push    ebx
00427BC3|call    dword ptr [edx+0Ch]
00427BC6|mov     ecx, [esp+44h+var_C]
00427BCA|pop     edi
00427BCB|pop     esi
00427BCC|pop     ebp
00427BCD|xor     eax, eax
00427BCF|pop     ebx
00427BD0|mov     large fs:0, ecx
00427BD7|add     esp, 34h
00427BDA|retn
