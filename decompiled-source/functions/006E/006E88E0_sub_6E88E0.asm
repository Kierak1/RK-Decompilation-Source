006E88E0|sub     esp, 0Ch
006E88E3|push    ebx
006E88E4|mov     ebx, [esp+10h+arg_0]
006E88E8|push    esi
006E88E9|mov     esi, eax
006E88EB|mov     al, [ebx+20h]
006E88EE|push    edi
006E88EF|xor     edi, edi
006E88F1|test    al, al
006E88F3|jz      short loc_6E8900
006E88F5|pop     edi
006E88F6|pop     esi
006E88F7|xor     eax, eax
006E88F9|pop     ebx
006E88FA|add     esp, 0Ch
006E88FD|retn    8
006E8900|cmp     dword ptr [esi], 0
006E8903|jz      short loc_6E8912
006E8905|mov     eax, esi
006E8907|mov     ecx, [eax+8]
006E890A|add     eax, 8
006E890D|inc     edi
006E890E|test    ecx, ecx
006E8910|jnz     short loc_6E8907
006E8912|mov     ecx, [ebx]
006E8914|mov     eax, [ecx]
006E8916|push    ebp
006E8917|lea     edx, ds:2Ch[edi*8]
006E891E|push    edx
006E891F|call    dword ptr [eax+4]
006E8922|mov     ecx, [ebx]
006E8924|mov     ebp, eax
006E8926|mov     eax, [ecx]
006E8928|mov     [esp+1Ch+var_C], ebp
006E892C|call    dword ptr [eax+14h]
006E892F|test    eax, eax
006E8931|jz      short loc_6E8942
006E8933|mov     eax, off_80A85C; "ALLOCFAIL"
006E8938|pop     ebp
006E8939|pop     edi
006E893A|pop     esi
006E893B|pop     ebx
006E893C|add     esp, 0Ch
006E893F|retn    8
006E8942|xor     eax, eax
006E8944|mov     [ebp+18h], eax
006E8947|mov     [ebp+14h], eax
006E894A|mov     [ebp+8], eax
006E894D|mov     [ebp+0], eax
006E8950|mov     [ebp+20h], edi
006E8953|mov     [ebp+4], eax
006E8956|mov     cl, [ebx+8]
006E8959|test    cl, cl
006E895B|mov     ecx, [esi]
006E895D|jz      loc_6E8C07
006E8963|cmp     ecx, eax
006E8965|jz      loc_6E8B37
006E896B|mov     ecx, [esp+1Ch+var_C]
006E896F|add     ecx, 24h ; '$'
006E8972|mov     ebp, esi
006E8974|mov     [esp+1Ch+var_4], esi
006E8978|mov     [esp+1Ch+var_8], ecx
006E897C|lea     esp, [esp+0]
006E8980|mov     edx, [ebp+0]
006E8983|push    offset aXmlns; "xmlns"
006E8988|push    edx; Str
006E8989|call    _strstr
006E898E|mov     ebx, eax
006E8990|mov     eax, [ebp+0]
006E8993|add     esp, 8
006E8996|cmp     eax, ebx
006E8998|jnz     loc_6E8A95
006E899E|test    ebx, ebx
006E89A0|jz      loc_6E8A95
006E89A6|mov     edi, [esp+1Ch+arg_0]
006E89AA|mov     ecx, [edi]
006E89AC|mov     eax, [ecx]
006E89AE|push    10h
006E89B0|call    dword ptr [eax+4]
006E89B3|mov     esi, eax
006E89B5|mov     dword ptr [esi], 0
006E89BB|cmp     byte ptr [ebx+5], 3Ah ; ':'
006E89BF|jnz     short loc_6E8A3C
006E89C1|mov     eax, [ebp+0]
006E89C4|lea     edx, [eax+1]
006E89C7|mov     cl, [eax]
006E89C9|inc     eax
006E89CA|test    cl, cl
006E89CC|jnz     short loc_6E89C7
006E89CE|sub     eax, edx
006E89D0|mov     edx, eax
006E89D2|mov     eax, [ebp+4]
006E89D5|lea     edi, [eax+1]
006E89D8|mov     cl, [eax]
006E89DA|inc     eax
006E89DB|test    cl, cl
006E89DD|jnz     short loc_6E89D8
006E89DF|mov     ecx, [esp+18h+arg_4]
006E89E3|mov     ecx, [ecx]
006E89E5|sub     eax, edi
006E89E7|mov     edi, [ecx]
006E89E9|lea     edx, [eax+edx-4]
006E89ED|push    edx
006E89EE|call    dword ptr [edi+4]
006E89F1|mov     [esi+8], eax
006E89F4|mov     ecx, [ebp+4]
006E89F7|lea     edi, [ecx+1]
006E89FA|lea     ebx, [ebx+0]
006E8A00|mov     dl, [ecx]
006E8A02|inc     ecx
006E8A03|test    dl, dl
006E8A05|jnz     short loc_6E8A00
006E8A07|sub     ecx, edi
006E8A09|lea     eax, [ecx+eax+1]
006E8A0D|mov     ecx, [esp+1Ch+arg_0]
006E8A11|mov     [esi+4], eax
006E8A14|mov     ecx, [ecx]
006E8A16|mov     edx, [ecx]
006E8A18|call    dword ptr [edx+14h]
006E8A1B|test    eax, eax
006E8A1D|jnz     loc_6E8933
006E8A23|lea     edi, [ebx+6]
006E8A26|call    sub_6E8F80
006E8A2B|mov     edx, [esi+4]
006E8A2E|mov     ecx, edi
006E8A30|mov     al, [ecx]
006E8A32|inc     ecx
006E8A33|mov     [edx], al
006E8A35|inc     edx
006E8A36|test    al, al
006E8A38|jnz     short loc_6E8A30
006E8A3A|jmp     short loc_6E8A65
006E8A3C|mov     eax, [ebp+4]
006E8A3F|lea     edx, [eax+1]
006E8A42|mov     cl, [eax]
006E8A44|inc     eax
006E8A45|test    cl, cl
006E8A47|jnz     short loc_6E8A42
006E8A49|mov     ecx, [edi]
006E8A4B|sub     eax, edx
006E8A4D|mov     edx, [ecx]
006E8A4F|inc     eax
006E8A50|push    eax
006E8A51|call    dword ptr [edx+4]
006E8A54|mov     [esi+8], eax
006E8A57|mov     eax, [esp+1Ch+var_C]
006E8A5B|mov     dword ptr [esi+4], 0
006E8A62|mov     [eax+18h], esi
006E8A65|mov     ecx, [ebp+4]
006E8A68|mov     edx, [esi+8]
006E8A6B|jmp     short loc_6E8A70
006E8A6D|align 10h
006E8A70|mov     al, [ecx]
006E8A72|inc     ecx
006E8A73|mov     [edx], al
006E8A75|inc     edx
006E8A76|test    al, al
006E8A78|jnz     short loc_6E8A70
006E8A7A|mov     eax, [esp+1Ch+var_C]
006E8A7E|mov     ecx, [esp+1Ch+arg_0]
006E8A82|mov     [esi], eax
006E8A84|mov     edx, [ecx+10h]
006E8A87|mov     [esi+0Ch], edx
006E8A8A|mov     [ecx+10h], esi
006E8A8D|dec     dword ptr [eax+20h]
006E8A90|jmp     loc_6E8B21
006E8A95|lea     edx, [eax+1]
006E8A98|mov     cl, [eax]
006E8A9A|inc     eax
006E8A9B|test    cl, cl
006E8A9D|jnz     short loc_6E8A98
006E8A9F|sub     eax, edx
006E8AA1|mov     edx, eax
006E8AA3|mov     eax, [ebp+4]
006E8AA6|lea     esi, [eax+1]
006E8AA9|lea     esp, [esp+0]
006E8AB0|mov     cl, [eax]
006E8AB2|inc     eax
006E8AB3|test    cl, cl
006E8AB5|jnz     short loc_6E8AB0
006E8AB7|mov     edi, [esp+1Ch+arg_0]
006E8ABB|mov     ecx, [edi]
006E8ABD|sub     eax, esi
006E8ABF|mov     esi, [ecx]
006E8AC1|lea     eax, [eax+edx+2]
006E8AC5|push    eax
006E8AC6|call    dword ptr [esi+4]
006E8AC9|mov     esi, [esp+1Ch+var_8]
006E8ACD|mov     [esi], eax
006E8ACF|mov     ecx, [edi]
006E8AD1|mov     edx, [ecx]
006E8AD3|call    dword ptr [edx+14h]
006E8AD6|test    eax, eax
006E8AD8|jnz     loc_6E8933
006E8ADE|mov     eax, [ebp+0]
006E8AE1|lea     edx, [eax+1]
006E8AE4|mov     cl, [eax]
006E8AE6|inc     eax
006E8AE7|test    cl, cl
006E8AE9|jnz     short loc_6E8AE4
006E8AEB|sub     eax, edx
006E8AED|mov     edx, [esi]
006E8AEF|lea     eax, [eax+edx+1]
006E8AF3|mov     [esi+4], eax
006E8AF6|mov     ecx, [ebp+0]
006E8AF9|lea     esp, [esp+0]
006E8B00|mov     al, [ecx]
006E8B02|inc     ecx
006E8B03|mov     [edx], al
006E8B05|inc     edx
006E8B06|test    al, al
006E8B08|jnz     short loc_6E8B00
006E8B0A|mov     ecx, [ebp+4]
006E8B0D|mov     edx, [esi+4]
006E8B10|mov     al, [ecx]
006E8B12|inc     ecx
006E8B13|mov     [edx], al
006E8B15|inc     edx
006E8B16|test    al, al
006E8B18|jnz     short loc_6E8B10
006E8B1A|add     esi, 8
006E8B1D|mov     [esp+1Ch+var_8], esi
006E8B21|mov     ebp, [esp+1Ch+var_4]
006E8B25|mov     eax, [ebp+8]
006E8B28|add     ebp, 8
006E8B2B|test    eax, eax
006E8B2D|mov     [esp+1Ch+var_4], ebp
006E8B31|jnz     loc_6E8980
006E8B37|mov     ecx, [esp+1Ch+arg_0]
006E8B3B|mov     ebx, [ecx+10h]
006E8B3E|test    ebx, ebx
006E8B40|jz      short loc_6E8B7C
006E8B42|mov     edi, [ebx+4]
006E8B45|test    edi, edi
006E8B47|jz      short loc_6E8B75
006E8B49|mov     eax, edi
006E8B4B|lea     edx, [eax+1]
006E8B4E|mov     edi, edi
006E8B50|mov     cl, [eax]
006E8B52|inc     eax
006E8B53|test    cl, cl
006E8B55|jnz     short loc_6E8B50
006E8B57|mov     esi, [esp+1Ch+arg_4]
006E8B5B|sub     eax, edx
006E8B5D|mov     ebp, eax
006E8B5F|mov     ecx, ebp
006E8B61|xor     edx, edx
006E8B63|repe cmpsb
006E8B65|jnz     short loc_6E8B75
006E8B67|mov     eax, [esp+1Ch+arg_4]
006E8B6B|cmp     byte ptr [eax+ebp], 3Ah ; ':'
006E8B6F|jz      loc_6E8BFB
006E8B75|mov     ebx, [ebx+0Ch]
006E8B78|test    ebx, ebx
006E8B7A|jnz     short loc_6E8B42
006E8B7C|mov     edi, [esp+1Ch+var_C]
006E8B80|or      ebp, 0FFFFFFFFh
006E8B83|mov     ebx, [esp+1Ch+arg_4]
006E8B87|mov     eax, ebx
006E8B89|lea     edx, [eax+1]
006E8B8C|lea     esp, [esp+0]
006E8B90|mov     cl, [eax]
006E8B92|inc     eax
006E8B93|test    cl, cl
006E8B95|jnz     short loc_6E8B90
006E8B97|mov     esi, [esp+1Ch+arg_0]
006E8B9B|mov     ecx, [esi]
006E8B9D|sub     eax, edx
006E8B9F|mov     edx, [ecx]
006E8BA1|sub     eax, ebp
006E8BA3|push    eax
006E8BA4|call    dword ptr [edx+4]
006E8BA7|mov     [edi], eax
006E8BA9|mov     ecx, [esi]
006E8BAB|mov     eax, [ecx]
006E8BAD|call    dword ptr [eax+14h]
006E8BB0|test    eax, eax
006E8BB2|jnz     loc_6E8933
006E8BB8|mov     edx, [edi]
006E8BBA|lea     ecx, [ebx+ebp+1]
006E8BBE|mov     edi, edi
006E8BC0|mov     al, [ecx]
006E8BC2|inc     ecx
006E8BC3|mov     [edx], al
006E8BC5|inc     edx
006E8BC6|test    al, al
006E8BC8|jnz     short loc_6E8BC0
006E8BCA|mov     eax, [edi+14h]
006E8BCD|test    eax, eax
006E8BCF|jnz     loc_6E8CEA
006E8BD5|mov     ecx, [esp+1Ch+arg_0]
006E8BD9|mov     eax, [ecx+0Ch]
006E8BDC|test    eax, eax
006E8BDE|jz      loc_6E8CEA
006E8BE4|mov     eax, [eax+18h]
006E8BE7|test    eax, eax
006E8BE9|jz      loc_6E8CEA
006E8BEF|mov     edx, [esp+1Ch+var_C]
006E8BF3|mov     [edx+14h], eax
006E8BF6|jmp     loc_6E8CEA
006E8BFB|mov     edi, [esp+1Ch+var_C]
006E8BFF|mov     [edi+14h], ebx
006E8C02|jmp     loc_6E8B83
006E8C07|cmp     ecx, eax
006E8C09|jz      loc_6E8CAB
006E8C0F|mov     [esp+1Ch+var_4], esi
006E8C13|lea     edi, [ebp+24h]
006E8C16|mov     eax, [esi]
006E8C18|lea     edx, [eax+1]
006E8C1B|jmp     short loc_6E8C20
006E8C1D|align 10h
006E8C20|mov     cl, [eax]
006E8C22|inc     eax
006E8C23|test    cl, cl
006E8C25|jnz     short loc_6E8C20
006E8C27|sub     eax, edx
006E8C29|mov     edx, eax
006E8C2B|mov     eax, [esi+4]
006E8C2E|lea     ebp, [eax+1]
006E8C31|mov     cl, [eax]
006E8C33|inc     eax
006E8C34|test    cl, cl
006E8C36|jnz     short loc_6E8C31
006E8C38|mov     ecx, [ebx]
006E8C3A|sub     eax, ebp
006E8C3C|mov     ebp, [ecx]
006E8C3E|lea     eax, [eax+edx+2]
006E8C42|push    eax
006E8C43|call    dword ptr [ebp+4]
006E8C46|mov     [edi], eax
006E8C48|mov     ecx, [ebx]
006E8C4A|mov     edx, [ecx]
006E8C4C|call    dword ptr [edx+14h]
006E8C4F|test    eax, eax
006E8C51|jnz     loc_6E8933
006E8C57|mov     eax, [esi]
006E8C59|lea     edx, [eax+1]
006E8C5C|lea     esp, [esp+0]
006E8C60|mov     cl, [eax]
006E8C62|inc     eax
006E8C63|test    cl, cl
006E8C65|jnz     short loc_6E8C60
006E8C67|sub     eax, edx
006E8C69|mov     edx, [edi]
006E8C6B|lea     eax, [eax+edx+1]
006E8C6F|mov     [edi+4], eax
006E8C72|mov     ecx, [esi]
006E8C74|mov     al, [ecx]
006E8C76|inc     ecx
006E8C77|mov     [edx], al
006E8C79|inc     edx
006E8C7A|test    al, al
006E8C7C|jnz     short loc_6E8C74
006E8C7E|mov     ecx, [esi+4]
006E8C81|mov     edx, [edi+4]
006E8C84|mov     al, [ecx]
006E8C86|inc     ecx
006E8C87|mov     [edx], al
006E8C89|inc     edx
006E8C8A|test    al, al
006E8C8C|jnz     short loc_6E8C84
006E8C8E|mov     esi, [esp+1Ch+var_4]
006E8C92|mov     eax, [esi+8]
006E8C95|add     esi, 8
006E8C98|add     edi, 8
006E8C9B|test    eax, eax
006E8C9D|mov     [esp+1Ch+var_4], esi
006E8CA1|jnz     loc_6E8C16
006E8CA7|mov     ebp, [esp+1Ch+var_C]
006E8CAB|mov     esi, [esp+1Ch+arg_4]
006E8CAF|mov     eax, esi
006E8CB1|lea     edx, [eax+1]
006E8CB4|mov     cl, [eax]
006E8CB6|inc     eax
006E8CB7|test    cl, cl
006E8CB9|jnz     short loc_6E8CB4
006E8CBB|mov     ecx, [ebx]
006E8CBD|sub     eax, edx
006E8CBF|mov     edx, [ecx]
006E8CC1|inc     eax
006E8CC2|push    eax
006E8CC3|call    dword ptr [edx+4]
006E8CC6|mov     [ebp+0], eax
006E8CC9|mov     ecx, [ebx]
006E8CCB|mov     eax, [ecx]
006E8CCD|call    dword ptr [eax+14h]
006E8CD0|test    eax, eax
006E8CD2|jnz     loc_6E8933
006E8CD8|mov     edx, [ebp+0]
006E8CDB|mov     ecx, esi
006E8CDD|lea     ecx, [ecx+0]
006E8CE0|mov     al, [ecx]
006E8CE2|inc     ecx
006E8CE3|mov     [edx], al
006E8CE5|inc     edx
006E8CE6|test    al, al
006E8CE8|jnz     short loc_6E8CE0
006E8CEA|mov     esi, [esp+1Ch+arg_0]
006E8CEE|mov     ecx, [esi+0Ch]
006E8CF1|mov     edx, [esp+1Ch+var_C]
006E8CF5|mov     [edx+1Ch], ecx
006E8CF8|mov     eax, [esi+0Ch]
006E8CFB|test    eax, eax
006E8CFD|jz      short loc_6E8D1D
006E8CFF|mov     eax, [eax+10h]
006E8D02|mov     [edx+10h], eax
006E8D05|mov     ecx, [esi+0Ch]
006E8D08|mov     eax, [ecx+0Ch]
006E8D0B|mov     [edx+0Ch], eax
006E8D0E|mov     ecx, [esi+0Ch]
006E8D11|mov     eax, [ecx+18h]
006E8D14|test    eax, eax
006E8D16|jz      short loc_6E8D40
006E8D18|mov     [edx+18h], eax
006E8D1B|jmp     short loc_6E8D40
006E8D1D|mov     eax, [esi+14h]
006E8D20|test    eax, eax
006E8D22|jnz     short loc_6E8D33
006E8D24|mov     eax, [esi+18h]
006E8D27|mov     [edx+10h], eax
006E8D2A|mov     dword ptr [edx+0Ch], 0
006E8D31|jmp     short loc_6E8D40
006E8D33|mov     ecx, [esi+1Ch]
006E8D36|mov     [edx+10h], ecx
006E8D39|mov     dword ptr [edx+0Ch], 1
006E8D40|mov     [esi+0Ch], edx
006E8D43|mov     eax, [edx+10h]
006E8D46|test    eax, eax
006E8D48|jz      short loc_6E8D70
006E8D4A|mov     ecx, [edx+0Ch]
006E8D4D|test    ecx, ecx
006E8D4F|jnz     short loc_6E8D66
006E8D51|push    1
006E8D53|push    edx
006E8D54|push    esi
006E8D55|call    eax
006E8D57|add     esp, 0Ch
006E8D5A|pop     ebp
006E8D5B|pop     edi
006E8D5C|pop     esi
006E8D5D|xor     eax, eax
006E8D5F|pop     ebx
006E8D60|add     esp, 0Ch
006E8D63|retn    8
006E8D66|mov     ecx, [edx+10h]
006E8D69|mov     eax, [ecx]
006E8D6B|push    edx
006E8D6C|push    esi
006E8D6D|call    dword ptr [eax+4]
006E8D70|pop     ebp
006E8D71|pop     edi
006E8D72|pop     esi
006E8D73|xor     eax, eax
006E8D75|pop     ebx
006E8D76|add     esp, 0Ch
006E8D79|retn    8
