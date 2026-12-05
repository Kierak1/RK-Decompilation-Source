00576790|mov     eax, large fs:0
00576796|push    0FFFFFFFFh
00576798|push    offset SEH_475E30
0057679D|push    eax
0057679E|mov     large fs:0, esp
005767A5|sub     esp, 44h
005767A8|push    esi
005767A9|push    edi
005767AA|mov     edi, [esp+58h+Block]
005767AE|mov     al, [edi+8A9h]
005767B4|test    al, al
005767B6|jz      short loc_576804
005767B8|push    1Bh
005767BA|xor     esi, esi
005767BC|push    offset aInvalidMapSetT; "invalid map/set<T> iterator"
005767C1|lea     ecx, [esp+60h+var_50]
005767C5|mov     [esp+60h+var_38], 0Fh
005767CD|mov     [esp+60h+var_3C], esi
005767D1|mov     [esp+60h+var_4C], 0
005767D6|call    sub_401B20
005767DB|lea     eax, [esp+58h+var_50]
005767DF|push    eax
005767E0|lea     ecx, [esp+5Ch+pExceptionObject]
005767E4|mov     [esp+5Ch+var_4], esi
005767E8|call    sub_401680
005767ED|push    offset __TI3?AVout_of_range@std@@; pThrowInfo
005767F2|lea     ecx, [esp+5Ch+pExceptionObject]
005767F6|push    ecx; pExceptionObject
005767F7|mov     [esp+60h+pExceptionObject], offset ??_7out_of_range@std@@6B@; const std::out_of_range::`vftable'
005767FF|call    __CxxThrowException@8; _CxxThrowException(x,x)
00576804|push    ebx
00576805|push    ebp
00576806|lea     edx, [esp+60h+Block]
0057680A|call    sub_574E00
0057680F|mov     eax, [edi]
00576811|mov     cl, [eax+8A9h]
00576817|test    cl, cl
00576819|jz      short loc_576820
0057681B|mov     ebp, [edi+8]
0057681E|jmp     short loc_57683C
00576820|mov     edx, [edi+8]
00576823|mov     cl, [edx+8A9h]
00576829|test    cl, cl
0057682B|jz      short loc_576831
0057682D|mov     ebp, eax
0057682F|jmp     short loc_57683C
00576831|mov     ecx, [esp+60h+Block]
00576835|cmp     ecx, edi
00576837|mov     ebp, [ecx+8]
0057683A|jnz     short loc_5768B7
0057683C|mov     al, [ebp+8A9h]
00576842|test    al, al
00576844|mov     esi, [edi+4]
00576847|jnz     short loc_57684C
00576849|mov     [ebp+4], esi
0057684C|mov     edx, [esp+60h+arg_0]
00576850|mov     eax, [edx+4]
00576853|cmp     [eax+4], edi
00576856|jnz     short loc_57685D
00576858|mov     [eax+4], ebp
0057685B|jmp     short loc_576868
0057685D|cmp     [esi], edi
0057685F|jnz     short loc_576865
00576861|mov     [esi], ebp
00576863|jmp     short loc_576868
00576865|mov     [esi+8], ebp
00576868|mov     ebx, [edx+4]
0057686B|cmp     [ebx], edi
0057686D|jnz     short loc_57688A
0057686F|mov     al, [ebp+8A9h]
00576875|test    al, al
00576877|jz      short loc_57687D
00576879|mov     eax, esi
0057687B|jmp     short loc_576888
0057687D|mov     eax, ebp
0057687F|call    sub_575490
00576884|mov     edx, [esp+60h+arg_0]
00576888|mov     [ebx], eax
0057688A|mov     ebx, [edx+4]
0057688D|cmp     [ebx+8], edi
00576890|jnz     loc_576926
00576896|mov     al, [ebp+8A9h]
0057689C|test    al, al
0057689E|jz      short loc_5768A7
005768A0|mov     eax, esi
005768A2|mov     [ebx+8], eax
005768A5|jmp     short loc_576926
005768A7|mov     eax, ebp
005768A9|call    sub_577860
005768AE|mov     edx, [esp+60h+arg_0]
005768B2|mov     [ebx+8], eax
005768B5|jmp     short loc_576926
005768B7|mov     [eax+4], ecx
005768BA|mov     eax, [edi]
005768BC|mov     [ecx], eax
005768BE|cmp     ecx, [edi+8]
005768C1|jnz     short loc_5768C7
005768C3|mov     esi, ecx
005768C5|jmp     short loc_5768E5
005768C7|mov     al, [ebp+8A9h]
005768CD|test    al, al
005768CF|mov     esi, [ecx+4]
005768D2|jnz     short loc_5768D7
005768D4|mov     [ebp+4], esi
005768D7|mov     [esi], ebp
005768D9|mov     edx, [edi+8]
005768DC|mov     [ecx+8], edx
005768DF|mov     eax, [edi+8]
005768E2|mov     [eax+4], ecx
005768E5|mov     edx, [esp+60h+arg_0]
005768E9|mov     eax, [edx+4]
005768EC|cmp     [eax+4], edi
005768EF|jnz     short loc_5768F6
005768F1|mov     [eax+4], ecx
005768F4|jmp     short loc_576904
005768F6|mov     eax, [edi+4]
005768F9|cmp     [eax], edi
005768FB|jnz     short loc_576901
005768FD|mov     [eax], ecx
005768FF|jmp     short loc_576904
00576901|mov     [eax+8], ecx
00576904|mov     eax, [edi+4]
00576907|mov     [ecx+4], eax
0057690A|mov     dl, [edi+8A8h]
00576910|mov     al, [ecx+8A8h]
00576916|mov     [ecx+8A8h], dl
0057691C|mov     edx, [esp+60h+arg_0]
00576920|mov     [edi+8A8h], al
00576926|mov     al, [edi+8A8h]
0057692C|mov     bl, 1
0057692E|cmp     al, bl
00576930|jnz     loc_576AA5
00576936|mov     eax, [edx+4]
00576939|cmp     ebp, [eax+4]
0057693C|jz      loc_576A9F
00576942|cmp     [ebp+8A8h], bl
00576948|jnz     loc_576A9F
0057694E|mov     ecx, [esi]
00576950|cmp     ebp, ecx
00576952|jnz     loc_5769F7
00576958|mov     ecx, [esi+8]
0057695B|mov     al, [ecx+8A8h]
00576961|test    al, al
00576963|jnz     short loc_576981
00576965|mov     [ecx+8A8h], bl
0057696B|push    edx
0057696C|mov     ecx, esi
0057696E|mov     byte ptr [esi+8A8h], 0
00576975|call    sub_576B60
0057697A|mov     ecx, [esi+8]
0057697D|mov     edx, [esp+60h+arg_0]
00576981|mov     al, [ecx+8A9h]
00576987|test    al, al
00576989|jnz     loc_576A42
0057698F|mov     eax, [ecx]
00576991|cmp     [eax+8A8h], bl
00576997|jnz     short loc_5769A8
00576999|mov     eax, [ecx+8]
0057699C|cmp     [eax+8A8h], bl
005769A2|jz      loc_576A3B
005769A8|mov     eax, [ecx+8]
005769AB|cmp     [eax+8A8h], bl
005769B1|jnz     short loc_5769CF
005769B3|mov     eax, [ecx]
005769B5|mov     [eax+8A8h], bl
005769BB|push    edx
005769BC|mov     byte ptr [ecx+8A8h], 0
005769C3|call    sub_576BC0
005769C8|mov     ecx, [esi+8]
005769CB|mov     edx, [esp+60h+arg_0]
005769CF|mov     al, [esi+8A8h]
005769D5|mov     [ecx+8A8h], al
005769DB|mov     [esi+8A8h], bl
005769E1|mov     ecx, [ecx+8]
005769E4|mov     [ecx+8A8h], bl
005769EA|push    edx
005769EB|mov     ecx, esi
005769ED|call    sub_576B60
005769F2|jmp     loc_576A9F
005769F7|mov     al, [ecx+8A8h]
005769FD|test    al, al
005769FF|jnz     short loc_576A1C
00576A01|mov     [ecx+8A8h], bl
00576A07|push    edx
00576A08|mov     ecx, esi
00576A0A|mov     byte ptr [esi+8A8h], 0
00576A11|call    sub_576BC0
00576A16|mov     ecx, [esi]
00576A18|mov     edx, [esp+60h+arg_0]
00576A1C|mov     al, [ecx+8A9h]
00576A22|test    al, al
00576A24|jnz     short loc_576A42
00576A26|mov     eax, [ecx+8]
00576A29|cmp     [eax+8A8h], bl
00576A2F|jnz     short loc_576A57
00576A31|mov     eax, [ecx]
00576A33|cmp     [eax+8A8h], bl
00576A39|jnz     short loc_576A57
00576A3B|mov     byte ptr [ecx+8A8h], 0
00576A42|mov     ecx, [edx+4]
00576A45|mov     eax, [ecx+4]
00576A48|mov     ebp, esi
00576A4A|cmp     ebp, eax
00576A4C|mov     esi, [esi+4]
00576A4F|jnz     loc_576942
00576A55|jmp     short loc_576A9F
00576A57|mov     eax, [ecx]
00576A59|cmp     [eax+8A8h], bl
00576A5F|jnz     short loc_576A7D
00576A61|mov     eax, [ecx+8]
00576A64|mov     [eax+8A8h], bl
00576A6A|push    edx
00576A6B|mov     byte ptr [ecx+8A8h], 0
00576A72|call    sub_576B60
00576A77|mov     ecx, [esi]
00576A79|mov     edx, [esp+60h+arg_0]
00576A7D|mov     al, [esi+8A8h]
00576A83|mov     [ecx+8A8h], al
00576A89|mov     [esi+8A8h], bl
00576A8F|mov     ecx, [ecx]
00576A91|mov     [ecx+8A8h], bl
00576A97|push    edx
00576A98|mov     ecx, esi
00576A9A|call    sub_576BC0
00576A9F|mov     [ebp+8A8h], bl
00576AA5|mov     eax, [edi+8A4h]
00576AAB|mov     ebp, 10h
00576AB0|cmp     eax, ebp
00576AB2|jb      short loc_576AC3
00576AB4|mov     edx, [edi+890h]
00576ABA|push    edx; Block
00576ABB|call    j__free
00576AC0|add     esp, 4
00576AC3|xor     esi, esi
00576AC5|mov     ebx, 0Fh
00576ACA|mov     [edi+8A4h], ebx
00576AD0|mov     [edi+8A0h], esi
00576AD6|mov     byte ptr [edi+890h], 0
00576ADD|cmp     [edi+888h], ebp
00576AE3|jb      short loc_576AF4
00576AE5|mov     eax, [edi+874h]
00576AEB|push    eax; Block
00576AEC|call    j__free
00576AF1|add     esp, 4
00576AF4|mov     [edi+888h], ebx
00576AFA|mov     [edi+884h], esi
00576B00|mov     byte ptr [edi+874h], 0
00576B07|cmp     [edi+24h], ebp
00576B0A|jb      short loc_576B18
00576B0C|mov     ecx, [edi+10h]
00576B0F|push    ecx; Block
00576B10|call    j__free
00576B15|add     esp, 4
00576B18|mov     [edi+24h], ebx
00576B1B|mov     [edi+20h], esi
00576B1E|push    edi; Block
00576B1F|mov     byte ptr [edi+10h], 0
00576B23|call    j__free
00576B28|mov     ecx, [esp+64h+arg_0]
00576B2C|mov     eax, [ecx+8]
00576B2F|add     esp, 4
00576B32|cmp     eax, esi
00576B34|pop     ebp
00576B35|pop     ebx
00576B36|jbe     short loc_576B3C
00576B38|dec     eax
00576B39|mov     [ecx+8], eax
00576B3C|mov     edx, [esp+58h+Block]
00576B40|mov     eax, [esp+58h+arg_4]
00576B44|mov     ecx, [esp+58h+var_C]
00576B48|pop     edi
00576B49|mov     [eax], edx
00576B4B|pop     esi
00576B4C|mov     large fs:0, ecx
00576B53|add     esp, 50h
00576B56|retn    0Ch
