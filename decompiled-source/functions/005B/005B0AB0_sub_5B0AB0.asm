005B0AB0|sub     esp, 30h
005B0AB3|push    ebx
005B0AB4|push    ebp
005B0AB5|push    esi
005B0AB6|mov     esi, [esp+3Ch+arg_4]
005B0ABA|mov     ecx, [esi+8]
005B0ABD|mov     edx, [esi]
005B0ABF|mov     esi, [esi+4]
005B0AC2|push    edi
005B0AC3|mov     eax, edx
005B0AC5|lea     ebp, [ecx+edx]
005B0AC8|mov     edx, [esp+40h+arg_0]
005B0ACC|mov     edi, esi
005B0ACE|sub     eax, ecx
005B0AD0|sub     edi, ecx
005B0AD2|lea     ebx, [esi+ecx]
005B0AD5|mov     ecx, [edx+0F0h]
005B0ADB|cmp     ecx, eax
005B0ADD|jle     short loc_5B0AE1
005B0ADF|mov     eax, ecx
005B0AE1|mov     ecx, [edx+0F4h]
005B0AE7|cmp     ecx, edi
005B0AE9|jle     short loc_5B0AED
005B0AEB|mov     edi, ecx
005B0AED|mov     ecx, [edx+0F8h]
005B0AF3|cmp     ecx, ebp
005B0AF5|jge     short loc_5B0AF9
005B0AF7|mov     ebp, ecx
005B0AF9|mov     edx, [edx+0FCh]
005B0AFF|cmp     edx, ebx
005B0B01|jge     short loc_5B0B05
005B0B03|mov     ebx, edx
005B0B05|mov     ecx, [esp+40h+arg_8]
005B0B09|mov     edx, [ecx]
005B0B0B|mov     [esp+40h+var_30], edx
005B0B0F|cdq
005B0B10|and     edx, 0FFh
005B0B16|add     eax, edx
005B0B18|mov     esi, eax
005B0B1A|mov     eax, ebx
005B0B1C|cdq
005B0B1D|and     edx, 0FFh
005B0B23|add     eax, edx
005B0B25|sar     eax, 8
005B0B28|mov     [esp+40h+var_20], eax
005B0B2C|mov     eax, ebp
005B0B2E|cdq
005B0B2F|and     edx, 0FFh
005B0B35|add     eax, edx
005B0B37|mov     ecx, eax
005B0B39|mov     eax, edi
005B0B3B|cdq
005B0B3C|and     edx, 0FFh
005B0B42|add     eax, edx
005B0B44|sar     esi, 8
005B0B47|sar     ecx, 8
005B0B4A|mov     ebx, eax
005B0B4C|mov     eax, [esp+40h+var_20]
005B0B50|sub     ecx, esi
005B0B52|sar     ebx, 8
005B0B55|inc     ecx
005B0B56|cmp     ebx, eax
005B0B58|mov     [esp+40h+var_2C], ebx
005B0B5C|ja      loc_5B0D4F
005B0B62|mov     eax, ecx
005B0B64|mov     edi, ebx
005B0B66|imul    eax, 1Ch
005B0B69|shl     edi, 6
005B0B6C|mov     ecx, esi
005B0B6E|mov     edx, ebx
005B0B70|shl     ecx, 8
005B0B73|shl     edx, 8
005B0B76|add     edi, esi
005B0B78|imul    edi, 1Ch
005B0B7B|mov     [esp+40h+var_1C], eax
005B0B7F|mov     [esp+40h+var_14], ecx
005B0B83|mov     [esp+40h+var_24], edx
005B0B87|mov     [esp+40h+var_28], edi
005B0B8B|jmp     short loc_5B0B91
005B0B8D|mov     eax, [esp+40h+var_1C]
005B0B91|mov     esi, [esp+40h+arg_0]
005B0B95|mov     ebp, [esi+24h]
005B0B98|add     ebp, edi
005B0B9A|lea     esi, [eax+ebp]
005B0B9D|cmp     ebp, esi
005B0B9F|lea     eax, [ecx+100h]
005B0BA5|mov     [esp+40h+var_8], eax
005B0BA9|lea     eax, [edx+100h]
005B0BAF|mov     [esp+40h+var_18], esi
005B0BB3|mov     [esp+40h+var_10], ecx
005B0BB7|mov     [esp+40h+var_C], edx
005B0BBB|mov     [esp+40h+var_4], eax
005B0BBF|jnb     loc_5B0D2A
005B0BC5|jmp     short loc_5B0BD0
005B0BC7|align 10h
005B0BD0|mov     ecx, [esp+40h+var_30]
005B0BD4|test    [ebp+10h], ecx
005B0BD7|jz      loc_5B0CF2
005B0BDD|mov     edi, [esp+40h+arg_4]
005B0BE1|push    edi
005B0BE2|lea     eax, [esp+44h+var_10]
005B0BE6|call    sub_416590
005B0BEB|dec     eax
005B0BEC|jz      short loc_5B0C67
005B0BEE|dec     eax
005B0BEF|jnz     loc_5B0CF2
005B0BF5|mov     esi, [ebp+8]
005B0BF8|test    esi, esi
005B0BFA|jz      loc_5B0CF2
005B0C00|mov     edx, [esp+40h+var_30]
005B0C04|test    [esi+2Ch], edx
005B0C07|jz      short loc_5B0C5B
005B0C09|mov     eax, [esi+4]
005B0C0C|mov     ecx, [eax+4]
005B0C0F|lea     ecx, [ecx+esi+4]
005B0C13|test    ecx, ecx
005B0C15|jz      short loc_5B0C48
005B0C17|mov     eax, off_809510; "CVXScriptObj"
005B0C1C|mov     edx, [ecx]
005B0C1E|push    eax
005B0C1F|call    dword ptr [edx+4]
005B0C22|test    eax, eax
005B0C24|jz      short loc_5B0C48
005B0C26|test    dword ptr [eax+2Ch], 200000h
005B0C2D|mov     ecx, [esp+40h+arg_8]
005B0C31|mov     ecx, [ecx+4]
005B0C34|jz      short loc_5B0C48
005B0C36|movzx   eax, word ptr [eax+240h]
005B0C3D|mov     edx, 1
005B0C42|shl     edx, cl
005B0C44|test    edx, eax
005B0C46|jz      short loc_5B0C5B
005B0C48|mov     ebx, [esp+40h+arg_8]
005B0C4C|mov     eax, esi
005B0C4E|call    sub_5A8150
005B0C53|test    al, al
005B0C55|jz      loc_5B0D4F
005B0C5B|mov     esi, [esi+34h]
005B0C5E|test    esi, esi
005B0C60|jnz     short loc_5B0C00
005B0C62|jmp     loc_5B0CF2
005B0C67|mov     esi, [ebp+8]
005B0C6A|test    esi, esi
005B0C6C|jz      loc_5B0CF2
005B0C72|mov     edx, [edi]
005B0C74|mov     ecx, [esi+24h]
005B0C77|mov     eax, [esi+28h]
005B0C7A|mov     ebx, [edi+4]
005B0C7D|sub     ecx, edx
005B0C7F|sub     eax, ebx
005B0C81|mov     edx, ecx
005B0C83|imul    edx, ecx
005B0C86|mov     ecx, eax
005B0C88|imul    ecx, eax
005B0C8B|mov     eax, [edi+0Ch]
005B0C8E|add     edx, ecx
005B0C90|cmp     edx, eax
005B0C92|jg      short loc_5B0CEB
005B0C94|mov     edx, [esp+40h+var_30]
005B0C98|test    [esi+2Ch], edx
005B0C9B|jz      short loc_5B0CEB
005B0C9D|mov     eax, [esi+4]
005B0CA0|mov     ecx, [eax+4]
005B0CA3|lea     ecx, [ecx+esi+4]
005B0CA7|test    ecx, ecx
005B0CA9|jz      short loc_5B0CDC
005B0CAB|mov     eax, off_809510; "CVXScriptObj"
005B0CB0|mov     edx, [ecx]
005B0CB2|push    eax
005B0CB3|call    dword ptr [edx+4]
005B0CB6|test    eax, eax
005B0CB8|jz      short loc_5B0CDC
005B0CBA|test    dword ptr [eax+2Ch], 200000h
005B0CC1|mov     ecx, [esp+40h+arg_8]
005B0CC5|mov     ecx, [ecx+4]
005B0CC8|jz      short loc_5B0CDC
005B0CCA|movzx   eax, word ptr [eax+240h]
005B0CD1|mov     edx, 1
005B0CD6|shl     edx, cl
005B0CD8|test    edx, eax
005B0CDA|jz      short loc_5B0CEB
005B0CDC|mov     ebx, [esp+40h+arg_8]
005B0CE0|mov     eax, esi
005B0CE2|call    sub_5A8150
005B0CE7|test    al, al
005B0CE9|jz      short loc_5B0D4F
005B0CEB|mov     esi, [esi+34h]
005B0CEE|test    esi, esi
005B0CF0|jnz     short loc_5B0C72
005B0CF2|mov     edx, [esp+40h+var_10]
005B0CF6|mov     ecx, [esp+40h+var_8]
005B0CFA|mov     eax, 100h
005B0CFF|add     edx, eax
005B0D01|add     ecx, eax
005B0D03|mov     eax, [esp+40h+var_18]
005B0D07|add     ebp, 1Ch
005B0D0A|cmp     ebp, eax
005B0D0C|mov     [esp+40h+var_10], edx
005B0D10|mov     [esp+40h+var_8], ecx
005B0D14|jb      loc_5B0BD0
005B0D1A|mov     edi, [esp+40h+var_28]
005B0D1E|mov     ecx, [esp+40h+var_14]
005B0D22|mov     ebx, [esp+40h+var_2C]
005B0D26|mov     edx, [esp+40h+var_24]
005B0D2A|mov     eax, [esp+40h+var_20]
005B0D2E|inc     ebx
005B0D2F|add     edi, 700h
005B0D35|add     edx, 100h
005B0D3B|cmp     ebx, eax
005B0D3D|mov     [esp+40h+var_2C], ebx
005B0D41|mov     [esp+40h+var_28], edi
005B0D45|mov     [esp+40h+var_24], edx
005B0D49|jbe     loc_5B0B8D
005B0D4F|pop     edi
005B0D50|pop     esi
005B0D51|pop     ebp
005B0D52|pop     ebx
005B0D53|add     esp, 30h
005B0D56|retn    0Ch
