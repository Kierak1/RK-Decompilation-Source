004E3B20|mov     eax, large fs:0
004E3B26|push    0FFFFFFFFh
004E3B28|push    offset SEH_475E30
004E3B2D|push    eax
004E3B2E|mov     eax, [esp+0Ch+Block]
004E3B32|mov     large fs:0, esp
004E3B39|mov     cl, [eax+15h]
004E3B3C|sub     esp, 44h
004E3B3F|test    cl, cl
004E3B41|push    esi
004E3B42|jz      short loc_4E3B90
004E3B44|push    1Bh
004E3B46|xor     esi, esi
004E3B48|push    offset aInvalidMapSetT; "invalid map/set<T> iterator"
004E3B4D|lea     ecx, [esp+5Ch+var_50]
004E3B51|mov     [esp+5Ch+var_38], 0Fh
004E3B59|mov     [esp+5Ch+var_3C], esi
004E3B5D|mov     [esp+5Ch+var_4C], 0
004E3B62|call    sub_401B20
004E3B67|lea     eax, [esp+54h+var_50]
004E3B6B|push    eax
004E3B6C|lea     ecx, [esp+58h+pExceptionObject]
004E3B70|mov     [esp+58h+var_4], esi
004E3B74|call    sub_401680
004E3B79|push    offset __TI3?AVout_of_range@std@@; pThrowInfo
004E3B7E|lea     ecx, [esp+58h+pExceptionObject]
004E3B82|push    ecx; pExceptionObject
004E3B83|mov     [esp+5Ch+pExceptionObject], offset ??_7out_of_range@std@@6B@; const std::out_of_range::`vftable'
004E3B8B|call    __CxxThrowException@8; _CxxThrowException(x,x)
004E3B90|push    ebx
004E3B91|push    ebp
004E3B92|push    edi
004E3B93|lea     edx, [esp+60h+Block]
004E3B97|mov     ebp, eax
004E3B99|call    sub_697D40
004E3B9E|mov     eax, [ebp+0]
004E3BA1|mov     cl, [eax+15h]
004E3BA4|test    cl, cl
004E3BA6|jz      short loc_4E3BAD
004E3BA8|mov     edi, [ebp+8]
004E3BAB|jmp     short loc_4E3BC6
004E3BAD|mov     edx, [ebp+8]
004E3BB0|mov     cl, [edx+15h]
004E3BB3|test    cl, cl
004E3BB5|jz      short loc_4E3BBB
004E3BB7|mov     edi, eax
004E3BB9|jmp     short loc_4E3BC6
004E3BBB|mov     ecx, [esp+60h+Block]
004E3BBF|cmp     ecx, ebp
004E3BC1|mov     edi, [ecx+8]
004E3BC4|jnz     short loc_4E3C34
004E3BC6|mov     al, [edi+15h]
004E3BC9|test    al, al
004E3BCB|mov     esi, [ebp+4]
004E3BCE|jnz     short loc_4E3BD3
004E3BD0|mov     [edi+4], esi
004E3BD3|mov     edx, [esp+60h+arg_0]
004E3BD7|mov     eax, [edx+4]
004E3BDA|cmp     [eax+4], ebp
004E3BDD|jnz     short loc_4E3BE4
004E3BDF|mov     [eax+4], edi
004E3BE2|jmp     short loc_4E3BEF
004E3BE4|cmp     [esi], ebp
004E3BE6|jnz     short loc_4E3BEC
004E3BE8|mov     [esi], edi
004E3BEA|jmp     short loc_4E3BEF
004E3BEC|mov     [esi+8], edi
004E3BEF|mov     ebx, [edx+4]
004E3BF2|cmp     [ebx], ebp
004E3BF4|jnz     short loc_4E3C0E
004E3BF6|mov     al, [edi+15h]
004E3BF9|test    al, al
004E3BFB|jz      short loc_4E3C01
004E3BFD|mov     eax, esi
004E3BFF|jmp     short loc_4E3C0C
004E3C01|mov     eax, edi
004E3C03|call    sub_44B770
004E3C08|mov     edx, [esp+60h+arg_0]
004E3C0C|mov     [ebx], eax
004E3C0E|mov     ebx, [edx+4]
004E3C11|cmp     [ebx+8], ebp
004E3C14|jnz     short loc_4E3C95
004E3C16|mov     al, [edi+15h]
004E3C19|test    al, al
004E3C1B|jz      short loc_4E3C24
004E3C1D|mov     eax, esi
004E3C1F|mov     [ebx+8], eax
004E3C22|jmp     short loc_4E3C95
004E3C24|mov     eax, edi
004E3C26|call    sub_5E2AF0
004E3C2B|mov     edx, [esp+60h+arg_0]
004E3C2F|mov     [ebx+8], eax
004E3C32|jmp     short loc_4E3C95
004E3C34|mov     [eax+4], ecx
004E3C37|mov     eax, [ebp+0]
004E3C3A|mov     [ecx], eax
004E3C3C|cmp     ecx, [ebp+8]
004E3C3F|jnz     short loc_4E3C45
004E3C41|mov     esi, ecx
004E3C43|jmp     short loc_4E3C60
004E3C45|mov     al, [edi+15h]
004E3C48|test    al, al
004E3C4A|mov     esi, [ecx+4]
004E3C4D|jnz     short loc_4E3C52
004E3C4F|mov     [edi+4], esi
004E3C52|mov     [esi], edi
004E3C54|mov     edx, [ebp+8]
004E3C57|mov     [ecx+8], edx
004E3C5A|mov     eax, [ebp+8]
004E3C5D|mov     [eax+4], ecx
004E3C60|mov     edx, [esp+60h+arg_0]
004E3C64|mov     eax, [edx+4]
004E3C67|cmp     [eax+4], ebp
004E3C6A|jnz     short loc_4E3C71
004E3C6C|mov     [eax+4], ecx
004E3C6F|jmp     short loc_4E3C7F
004E3C71|mov     eax, [ebp+4]
004E3C74|cmp     [eax], ebp
004E3C76|jnz     short loc_4E3C7C
004E3C78|mov     [eax], ecx
004E3C7A|jmp     short loc_4E3C7F
004E3C7C|mov     [eax+8], ecx
004E3C7F|mov     eax, [ebp+4]
004E3C82|mov     [ecx+4], eax
004E3C85|mov     dl, [ebp+14h]
004E3C88|mov     al, [ecx+14h]
004E3C8B|mov     [ecx+14h], dl
004E3C8E|mov     edx, [esp+60h+arg_0]
004E3C92|mov     [ebp+14h], al
004E3C95|mov     al, [ebp+14h]
004E3C98|mov     bl, 1
004E3C9A|cmp     al, bl
004E3C9C|jnz     loc_4E3DAD
004E3CA2|mov     eax, [edx+4]
004E3CA5|cmp     edi, [eax+4]
004E3CA8|jz      loc_4E3DAA
004E3CAE|mov     edi, edi
004E3CB0|cmp     [edi+14h], bl
004E3CB3|jnz     loc_4E3DAA
004E3CB9|mov     ecx, [esi]
004E3CBB|cmp     edi, ecx
004E3CBD|jnz     short loc_4E3D2C
004E3CBF|mov     ecx, [esi+8]
004E3CC2|mov     al, [ecx+14h]
004E3CC5|test    al, al
004E3CC7|jnz     short loc_4E3CDF
004E3CC9|mov     [ecx+14h], bl
004E3CCC|push    edx
004E3CCD|mov     ecx, esi
004E3CCF|mov     byte ptr [esi+14h], 0
004E3CD3|call    sub_609AE0
004E3CD8|mov     ecx, [esi+8]
004E3CDB|mov     edx, [esp+60h+arg_0]
004E3CDF|mov     al, [ecx+15h]
004E3CE2|test    al, al
004E3CE4|jnz     short loc_4E3D62
004E3CE6|mov     eax, [ecx]
004E3CE8|cmp     [eax+14h], bl
004E3CEB|jnz     short loc_4E3CF5
004E3CED|mov     eax, [ecx+8]
004E3CF0|cmp     [eax+14h], bl
004E3CF3|jz      short loc_4E3D5E
004E3CF5|mov     eax, [ecx+8]
004E3CF8|cmp     [eax+14h], bl
004E3CFB|jnz     short loc_4E3D13
004E3CFD|mov     eax, [ecx]
004E3CFF|mov     [eax+14h], bl
004E3D02|push    edx
004E3D03|mov     byte ptr [ecx+14h], 0
004E3D07|call    sub_4E70E0
004E3D0C|mov     ecx, [esi+8]
004E3D0F|mov     edx, [esp+60h+arg_0]
004E3D13|mov     al, [esi+14h]
004E3D16|mov     [ecx+14h], al
004E3D19|mov     [esi+14h], bl
004E3D1C|mov     ecx, [ecx+8]
004E3D1F|mov     [ecx+14h], bl
004E3D22|push    edx
004E3D23|mov     ecx, esi
004E3D25|call    sub_609AE0
004E3D2A|jmp     short loc_4E3DAA
004E3D2C|mov     al, [ecx+14h]
004E3D2F|test    al, al
004E3D31|jnz     short loc_4E3D48
004E3D33|mov     [ecx+14h], bl
004E3D36|push    edx
004E3D37|mov     ecx, esi
004E3D39|mov     byte ptr [esi+14h], 0
004E3D3D|call    sub_4E70E0
004E3D42|mov     ecx, [esi]
004E3D44|mov     edx, [esp+60h+arg_0]
004E3D48|mov     al, [ecx+15h]
004E3D4B|test    al, al
004E3D4D|jnz     short loc_4E3D62
004E3D4F|mov     eax, [ecx+8]
004E3D52|cmp     [eax+14h], bl
004E3D55|jnz     short loc_4E3D77
004E3D57|mov     eax, [ecx]
004E3D59|cmp     [eax+14h], bl
004E3D5C|jnz     short loc_4E3D77
004E3D5E|mov     byte ptr [ecx+14h], 0
004E3D62|mov     ecx, [edx+4]
004E3D65|mov     eax, [ecx+4]
004E3D68|mov     edi, esi
004E3D6A|cmp     edi, eax
004E3D6C|mov     esi, [esi+4]
004E3D6F|jnz     loc_4E3CB0
004E3D75|jmp     short loc_4E3DAA
004E3D77|mov     eax, [ecx]
004E3D79|cmp     [eax+14h], bl
004E3D7C|jnz     short loc_4E3D94
004E3D7E|mov     eax, [ecx+8]
004E3D81|mov     [eax+14h], bl
004E3D84|push    edx
004E3D85|mov     byte ptr [ecx+14h], 0
004E3D89|call    sub_609AE0
004E3D8E|mov     ecx, [esi]
004E3D90|mov     edx, [esp+60h+arg_0]
004E3D94|mov     al, [esi+14h]
004E3D97|mov     [ecx+14h], al
004E3D9A|mov     [esi+14h], bl
004E3D9D|mov     ecx, [ecx]
004E3D9F|mov     [ecx+14h], bl
004E3DA2|push    edx
004E3DA3|mov     ecx, esi
004E3DA5|call    sub_4E70E0
004E3DAA|mov     [edi+14h], bl
004E3DAD|mov     edx, [ebp+10h]
004E3DB0|push    edx; Block
004E3DB1|call    j_j__free
004E3DB6|push    ebp; Block
004E3DB7|call    j__free
004E3DBC|mov     ecx, [esp+68h+arg_0]
004E3DC0|mov     eax, [ecx+8]
004E3DC3|add     esp, 8
004E3DC6|test    eax, eax
004E3DC8|pop     edi
004E3DC9|pop     ebp
004E3DCA|pop     ebx
004E3DCB|jbe     short loc_4E3DD1
004E3DCD|dec     eax
004E3DCE|mov     [ecx+8], eax
004E3DD1|mov     ecx, [esp+54h+Block]
004E3DD5|mov     eax, [esp+54h+arg_4]
004E3DD9|mov     [eax], ecx
004E3DDB|mov     ecx, [esp+54h+var_C]
004E3DDF|pop     esi
004E3DE0|mov     large fs:0, ecx
004E3DE7|add     esp, 50h
004E3DEA|retn    0Ch
