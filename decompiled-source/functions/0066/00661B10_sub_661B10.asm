00661B10|mov     eax, large fs:0
00661B16|push    0FFFFFFFFh
00661B18|push    offset SEH_661B10
00661B1D|push    eax
00661B1E|mov     large fs:0, esp
00661B25|push    ebx
00661B26|push    ebp
00661B27|mov     ebp, [esp+14h+arg_0]
00661B2B|push    esi
00661B2C|push    edi
00661B2D|mov     dword ptr [ebp+0], offset off_7D97A8
00661B34|mov     [esp+1Ch+var_4], 2
00661B3C|mov     eax, [ebp+10h]
00661B3F|mov     ebx, [eax+0BCh]
00661B45|mov     edx, [eax+0A0h]
00661B4B|lea     eax, [ebp+16h]
00661B4E|imul    edx, ebx
00661B51|xor     ecx, ecx
00661B53|mov     cx, [eax+4]
00661B57|sub     cx, [eax]
00661B5A|xor     esi, esi
00661B5C|mov     si, [ebp+18h]
00661B60|xor     edi, edi
00661B62|mov     di, [eax]
00661B65|xor     ebx, ebx
00661B67|push    ebx
00661B68|mov     [eax], di
00661B6B|inc     ecx
00661B6C|lea     edx, [edx+esi-1]
00661B70|mov     [eax+2], si
00661B74|lea     ecx, [edi+ecx-1]
00661B78|mov     [eax+4], cx
00661B7C|mov     [eax+6], dx
00661B80|mov     ecx, [ebp+10h]
00661B83|mov     edx, [ecx]
00661B85|push    1
00661B87|push    eax
00661B88|call    dword ptr [edx+8]
00661B8B|mov     edi, [ebp+24h]
00661B8E|cmp     edi, ebx
00661B90|jz      short loc_661C0E
00661B92|mov     esi, [ebp+10h]
00661B95|push    1
00661B97|call    sub_69F2C0
00661B9C|mov     esi, [ebp+10h]
00661B9F|mov     edi, [esi]
00661BA1|push    1
00661BA3|mov     ecx, esi
00661BA5|call    dword ptr [edi+0Ch]
00661BA8|and     eax, 0FFFFFFFDh
00661BAB|push    eax
00661BAC|mov     ecx, esi
00661BAE|call    dword ptr [edi+10h]
00661BB1|mov     esi, [ebp+10h]
00661BB4|cmp     esi, ebx
00661BB6|mov     edi, [ebp+30h]
00661BB9|jz      short loc_661C01
00661BBB|mov     edx, [esi]
00661BBD|mov     [esi+18h], ebx
00661BC0|mov     eax, [edi+24h]
00661BC3|mov     [esi+1Ch], eax
00661BC6|mov     [esi+0Ch], edi
00661BC9|mov     eax, [edi+8]
00661BCC|push    eax
00661BCD|mov     ecx, esi
00661BCF|call    dword ptr [edx+18h]
00661BD2|mov     eax, [edi+24h]
00661BD5|cmp     eax, ebx
00661BD7|jz      short loc_661BDE
00661BD9|mov     [eax+18h], esi
00661BDC|jmp     short loc_661BE1
00661BDE|mov     [edi+20h], esi
00661BE1|mov     ecx, [edi+8]
00661BE4|mov     [edi+24h], esi
00661BE7|mov     byte ptr [ecx+37Dh], 1
00661BEE|mov     edx, [edi+8]
00661BF1|push    ebx
00661BF2|mov     byte ptr [edx+37Ch], 1
00661BF9|mov     eax, [esi]
00661BFB|push    ebx
00661BFC|mov     ecx, esi
00661BFE|call    dword ptr [eax+30h]
00661C01|mov     ecx, [ebp+24h]
00661C04|cmp     ecx, ebx
00661C06|jz      short loc_661C0E
00661C08|mov     edx, [ecx]
00661C0A|push    1
00661C0C|call    dword ptr [edx]
00661C0E|mov     ecx, [ebp+28h]
00661C11|cmp     ecx, ebx
00661C13|jz      short loc_661C1E
00661C15|mov     eax, [ecx]
00661C17|push    1
00661C19|call    dword ptr [eax]
00661C1B|mov     [ebp+28h], ebx
00661C1E|mov     ecx, dword_9141C0
00661C24|mov     edx, [ecx]
00661C26|push    ebp
00661C27|call    dword ptr [edx+14h]
00661C2A|mov     ebx, [ebp+34h]
00661C2D|mov     esi, dword_9141C0
00661C33|mov     edi, 1307748h
00661C38|call    sub_6B90D0
00661C3D|mov     eax, [ebp+54h]
00661C40|xor     esi, esi
00661C42|cmp     eax, esi
00661C44|jz      short loc_661C4F
00661C46|push    eax; Block
00661C47|call    j__free
00661C4C|add     esp, 4
00661C4F|mov     [ebp+54h], esi
00661C52|mov     [ebp+58h], esi
00661C55|mov     [ebp+5Ch], esi
00661C58|mov     eax, [ebp+44h]
00661C5B|cmp     eax, esi
00661C5D|jz      short loc_661C78
00661C5F|mov     ecx, [esp+1Ch+arg_0]
00661C63|mov     edi, [ebp+48h]
00661C66|push    ecx
00661C67|call    sub_429660
00661C6C|mov     edx, [ebp+44h]
00661C6F|push    edx; Block
00661C70|call    j__free
00661C75|add     esp, 8
00661C78|mov     ecx, [esp+1Ch+var_C]
00661C7C|mov     [ebp+44h], esi
00661C7F|mov     [ebp+48h], esi
00661C82|mov     [ebp+4Ch], esi
00661C85|pop     edi
00661C86|pop     esi
00661C87|mov     dword ptr [ebp+0], offset off_7B7D30
00661C8E|pop     ebp
00661C8F|mov     large fs:0, ecx
00661C96|pop     ebx
00661C97|add     esp, 0Ch
00661C9A|retn    4
