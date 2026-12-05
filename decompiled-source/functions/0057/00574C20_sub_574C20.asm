00574C20|sub     esp, 8
00574C23|push    ebx
00574C24|push    edi
00574C25|mov     edi, ecx
00574C27|mov     ebx, eax
00574C29|mov     eax, [edi+8]
00574C2C|test    eax, eax
00574C2E|jnz     short loc_574C46
00574C30|mov     ecx, [edi+4]
00574C33|push    ebx
00574C34|push    1
00574C36|push    esi
00574C37|call    sub_576420
00574C3C|pop     edi
00574C3D|mov     eax, esi
00574C3F|pop     ebx
00574C40|add     esp, 8
00574C43|retn    4
00574C46|mov     eax, [edi+4]
00574C49|mov     ecx, [eax]
00574C4B|push    ebp
00574C4C|mov     ebp, [esp+14h+arg_0]
00574C50|cmp     ebp, ecx
00574C52|jnz     short loc_574C7C
00574C54|lea     eax, [ebp+0Ch]
00574C57|mov     ecx, ebx
00574C59|call    sub_419E60
00574C5E|test    al, al
00574C60|jz      loc_574D6B
00574C66|push    ebx
00574C67|push    1
00574C69|push    esi
00574C6A|mov     ecx, ebp
00574C6C|call    sub_576420
00574C71|pop     ebp
00574C72|pop     edi
00574C73|mov     eax, esi
00574C75|pop     ebx
00574C76|add     esp, 8
00574C79|retn    4
00574C7C|cmp     ebp, eax
00574C7E|jnz     short loc_574CAF
00574C80|mov     ecx, [eax+8]
00574C83|add     ecx, 0Ch
00574C86|mov     eax, ebx
00574C88|call    sub_419E60
00574C8D|test    al, al
00574C8F|jz      loc_574D6B
00574C95|mov     eax, [edi+4]
00574C98|mov     ecx, [eax+8]
00574C9B|push    ebx
00574C9C|push    0
00574C9E|push    esi
00574C9F|call    sub_576420
00574CA4|pop     ebp
00574CA5|pop     edi
00574CA6|mov     eax, esi
00574CA8|pop     ebx
00574CA9|add     esp, 8
00574CAC|retn    4
00574CAF|lea     eax, [ebp+0Ch]
00574CB2|mov     ecx, ebx
00574CB4|call    sub_419E60
00574CB9|test    al, al
00574CBB|jz      short loc_574D02
00574CBD|lea     edx, [esp+14h+arg_0]
00574CC1|mov     [esp+14h+arg_0], ebp
00574CC5|call    sub_577990
00574CCA|mov     ecx, [esp+14h+arg_0]
00574CCE|add     ecx, 0Ch
00574CD1|mov     eax, ebx
00574CD3|call    sub_419E60
00574CD8|test    al, al
00574CDA|jz      short loc_574D02
00574CDC|mov     ecx, [esp+14h+arg_0]
00574CE0|mov     edx, [ecx+8]
00574CE3|mov     al, [edx+75h]
00574CE6|test    al, al
00574CE8|push    ebx
00574CE9|jz      loc_574C67
00574CEF|push    0
00574CF1|push    esi
00574CF2|call    sub_576420
00574CF7|pop     ebp
00574CF8|pop     edi
00574CF9|mov     eax, esi
00574CFB|pop     ebx
00574CFC|add     esp, 8
00574CFF|retn    4
00574D02|mov     eax, ebx
00574D04|lea     ecx, [ebp+0Ch]
00574D07|call    sub_419E60
00574D0C|test    al, al
00574D0E|jz      short loc_574D6B
00574D10|lea     edx, [esp+14h+arg_0]
00574D14|mov     [esp+14h+arg_0], ebp
00574D18|call    sub_576610
00574D1D|mov     ecx, [esp+14h+arg_0]
00574D21|cmp     ecx, [edi+4]
00574D24|jz      short loc_574D38
00574D26|lea     eax, [ecx+0Ch]
00574D29|mov     ecx, ebx
00574D2B|call    sub_419E60
00574D30|test    al, al
00574D32|jz      short loc_574D6B
00574D34|mov     ecx, [esp+14h+arg_0]
00574D38|mov     eax, [ebp+8]
00574D3B|mov     dl, [eax+75h]
00574D3E|test    dl, dl
00574D40|push    ebx
00574D41|jz      short loc_574D58
00574D43|push    0
00574D45|push    esi
00574D46|mov     ecx, ebp
00574D48|call    sub_576420
00574D4D|pop     ebp
00574D4E|pop     edi
00574D4F|mov     eax, esi
00574D51|pop     ebx
00574D52|add     esp, 8
00574D55|retn    4
00574D58|push    1
00574D5A|push    esi
00574D5B|call    sub_576420
00574D60|pop     ebp
00574D61|pop     edi
00574D62|mov     eax, esi
00574D64|pop     ebx
00574D65|add     esp, 8
00574D68|retn    4
00574D6B|push    ebx
00574D6C|push    edi
00574D6D|lea     ebx, [esp+1Ch+var_8]
00574D71|call    sub_5762A0
00574D76|mov     ecx, [eax]
00574D78|pop     ebp
00574D79|pop     edi
00574D7A|mov     [esi], ecx
00574D7C|mov     eax, esi
00574D7E|pop     ebx
00574D7F|add     esp, 8
00574D82|retn    4
