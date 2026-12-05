004F19B0|sub     esp, 30h
004F19B3|push    ebx
004F19B4|push    ebp
004F19B5|push    esi
004F19B6|mov     esi, [esp+3Ch+arg_4]
004F19BA|mov     ecx, [esi+8]
004F19BD|mov     edx, [esi]
004F19BF|mov     esi, [esi+4]
004F19C2|mov     eax, edx
004F19C4|lea     ebp, [ecx+edx]
004F19C7|mov     edx, [esp+3Ch+arg_0]
004F19CB|mov     ebx, esi
004F19CD|push    edi
004F19CE|sub     eax, ecx
004F19D0|sub     ebx, ecx
004F19D2|lea     edi, [esi+ecx]
004F19D5|mov     ecx, [edx+0F0h]
004F19DB|cmp     ecx, eax
004F19DD|jle     short loc_4F19E1
004F19DF|mov     eax, ecx
004F19E1|mov     ecx, [edx+0F4h]
004F19E7|cmp     ecx, ebx
004F19E9|jle     short loc_4F19ED
004F19EB|mov     ebx, ecx
004F19ED|mov     ecx, [edx+0F8h]
004F19F3|cmp     ecx, ebp
004F19F5|jge     short loc_4F19F9
004F19F7|mov     ebp, ecx
004F19F9|mov     edx, [edx+0FCh]
004F19FF|cmp     edx, edi
004F1A01|jge     short loc_4F1A05
004F1A03|mov     edi, edx
004F1A05|mov     ecx, [esp+40h+arg_8]
004F1A09|mov     edx, [ecx]
004F1A0B|mov     [esp+40h+var_30], edx
004F1A0F|cdq
004F1A10|and     edx, 0FFh
004F1A16|add     eax, edx
004F1A18|mov     esi, eax
004F1A1A|mov     eax, edi
004F1A1C|cdq
004F1A1D|and     edx, 0FFh
004F1A23|add     eax, edx
004F1A25|sar     eax, 8
004F1A28|mov     [esp+40h+var_20], eax
004F1A2C|mov     eax, ebp
004F1A2E|cdq
004F1A2F|and     edx, 0FFh
004F1A35|add     eax, edx
004F1A37|mov     ecx, eax
004F1A39|mov     eax, ebx
004F1A3B|cdq
004F1A3C|and     edx, 0FFh
004F1A42|add     eax, edx
004F1A44|sar     esi, 8
004F1A47|sar     ecx, 8
004F1A4A|mov     edi, eax
004F1A4C|mov     eax, [esp+40h+var_20]
004F1A50|sub     ecx, esi
004F1A52|sar     edi, 8
004F1A55|inc     ecx
004F1A56|cmp     edi, eax
004F1A58|mov     [esp+40h+var_2C], edi
004F1A5C|ja      loc_4F1C4B
004F1A62|mov     eax, ecx
004F1A64|mov     ebx, edi
004F1A66|imul    eax, 1Ch
004F1A69|shl     ebx, 6
004F1A6C|mov     ecx, esi
004F1A6E|mov     edx, edi
004F1A70|shl     ecx, 8
004F1A73|shl     edx, 8
004F1A76|add     ebx, esi
004F1A78|imul    ebx, 1Ch
004F1A7B|mov     [esp+40h+var_1C], eax
004F1A7F|mov     [esp+40h+var_14], ecx
004F1A83|mov     [esp+40h+var_24], edx
004F1A87|mov     [esp+40h+var_28], ebx
004F1A8B|jmp     short loc_4F1A91
004F1A8D|mov     eax, [esp+40h+var_1C]
004F1A91|mov     esi, [esp+40h+arg_0]
004F1A95|mov     ebp, [esi+24h]
004F1A98|add     ebp, ebx
004F1A9A|lea     esi, [eax+ebp]
004F1A9D|cmp     ebp, esi
004F1A9F|lea     eax, [ecx+100h]
004F1AA5|mov     [esp+40h+var_8], eax
004F1AA9|lea     eax, [edx+100h]
004F1AAF|mov     [esp+40h+var_18], esi
004F1AB3|mov     [esp+40h+var_10], ecx
004F1AB7|mov     [esp+40h+var_C], edx
004F1ABB|mov     [esp+40h+var_4], eax
004F1ABF|jnb     loc_4F1C26
004F1AC5|jmp     short loc_4F1AD0
004F1AC7|align 10h
004F1AD0|mov     ecx, [esp+40h+var_30]
004F1AD4|test    [ebp+10h], ecx
004F1AD7|jz      loc_4F1BEE
004F1ADD|mov     esi, [esp+40h+arg_4]
004F1AE1|push    esi
004F1AE2|lea     eax, [esp+44h+var_10]
004F1AE6|call    sub_416590
004F1AEB|dec     eax
004F1AEC|jz      short loc_4F1B65
004F1AEE|dec     eax
004F1AEF|jnz     loc_4F1BEE
004F1AF5|mov     ebx, [ebp+8]
004F1AF8|test    ebx, ebx
004F1AFA|jz      loc_4F1BEE
004F1B00|mov     edx, [esp+40h+var_30]
004F1B04|test    [ebx+2Ch], edx
004F1B07|jz      short loc_4F1B59
004F1B09|mov     eax, [ebx+4]
004F1B0C|mov     ecx, [eax+4]
004F1B0F|lea     ecx, [ecx+ebx+4]
004F1B13|test    ecx, ecx
004F1B15|jz      short loc_4F1B48
004F1B17|mov     eax, off_809510; "CVXScriptObj"
004F1B1C|mov     edx, [ecx]
004F1B1E|push    eax
004F1B1F|call    dword ptr [edx+4]
004F1B22|test    eax, eax
004F1B24|jz      short loc_4F1B48
004F1B26|test    dword ptr [eax+2Ch], 200000h
004F1B2D|mov     ecx, [esp+40h+arg_8]
004F1B31|mov     ecx, [ecx+4]
004F1B34|jz      short loc_4F1B48
004F1B36|movzx   eax, word ptr [eax+240h]
004F1B3D|mov     edx, 1
004F1B42|shl     edx, cl
004F1B44|test    edx, eax
004F1B46|jz      short loc_4F1B59
004F1B48|mov     edi, [esp+40h+arg_8]
004F1B4C|call    sub_4EDB50
004F1B51|test    al, al
004F1B53|jz      loc_4F1C4B
004F1B59|mov     ebx, [ebx+34h]
004F1B5C|test    ebx, ebx
004F1B5E|jnz     short loc_4F1B00
004F1B60|jmp     loc_4F1BEE
004F1B65|mov     ebx, [ebp+8]
004F1B68|test    ebx, ebx
004F1B6A|jz      loc_4F1BEE
004F1B70|mov     edx, [esi]
004F1B72|mov     ecx, [ebx+24h]
004F1B75|mov     eax, [ebx+28h]
004F1B78|mov     edi, [esi+4]
004F1B7B|sub     ecx, edx
004F1B7D|sub     eax, edi
004F1B7F|mov     edx, ecx
004F1B81|imul    edx, ecx
004F1B84|mov     ecx, eax
004F1B86|imul    ecx, eax
004F1B89|mov     eax, [esi+0Ch]
004F1B8C|add     edx, ecx
004F1B8E|cmp     edx, eax
004F1B90|jg      short loc_4F1BE7
004F1B92|mov     edx, [esp+40h+var_30]
004F1B96|test    [ebx+2Ch], edx
004F1B99|jz      short loc_4F1BE7
004F1B9B|mov     eax, [ebx+4]
004F1B9E|mov     ecx, [eax+4]
004F1BA1|lea     ecx, [ecx+ebx+4]
004F1BA5|test    ecx, ecx
004F1BA7|jz      short loc_4F1BDA
004F1BA9|mov     eax, off_809510; "CVXScriptObj"
004F1BAE|mov     edx, [ecx]
004F1BB0|push    eax
004F1BB1|call    dword ptr [edx+4]
004F1BB4|test    eax, eax
004F1BB6|jz      short loc_4F1BDA
004F1BB8|test    dword ptr [eax+2Ch], 200000h
004F1BBF|mov     ecx, [esp+40h+arg_8]
004F1BC3|mov     ecx, [ecx+4]
004F1BC6|jz      short loc_4F1BDA
004F1BC8|movzx   eax, word ptr [eax+240h]
004F1BCF|mov     edx, 1
004F1BD4|shl     edx, cl
004F1BD6|test    edx, eax
004F1BD8|jz      short loc_4F1BE7
004F1BDA|mov     edi, [esp+40h+arg_8]
004F1BDE|call    sub_4EDB50
004F1BE3|test    al, al
004F1BE5|jz      short loc_4F1C4B
004F1BE7|mov     ebx, [ebx+34h]
004F1BEA|test    ebx, ebx
004F1BEC|jnz     short loc_4F1B70
004F1BEE|mov     edx, [esp+40h+var_10]
004F1BF2|mov     ecx, [esp+40h+var_8]
004F1BF6|mov     eax, 100h
004F1BFB|add     edx, eax
004F1BFD|add     ecx, eax
004F1BFF|mov     eax, [esp+40h+var_18]
004F1C03|add     ebp, 1Ch
004F1C06|cmp     ebp, eax
004F1C08|mov     [esp+40h+var_10], edx
004F1C0C|mov     [esp+40h+var_8], ecx
004F1C10|jb      loc_4F1AD0
004F1C16|mov     ebx, [esp+40h+var_28]
004F1C1A|mov     ecx, [esp+40h+var_14]
004F1C1E|mov     edi, [esp+40h+var_2C]
004F1C22|mov     edx, [esp+40h+var_24]
004F1C26|mov     eax, [esp+40h+var_20]
004F1C2A|inc     edi
004F1C2B|add     ebx, 700h
004F1C31|add     edx, 100h
004F1C37|cmp     edi, eax
004F1C39|mov     [esp+40h+var_2C], edi
004F1C3D|mov     [esp+40h+var_28], ebx
004F1C41|mov     [esp+40h+var_24], edx
004F1C45|jbe     loc_4F1A8D
004F1C4B|pop     edi
004F1C4C|pop     esi
004F1C4D|pop     ebp
004F1C4E|pop     ebx
004F1C4F|add     esp, 30h
004F1C52|retn    0Ch
