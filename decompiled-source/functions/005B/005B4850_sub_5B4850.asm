005B4850|mov     eax, large fs:0
005B4856|push    0FFFFFFFFh
005B4858|push    offset SEH_475E30
005B485D|push    eax
005B485E|mov     eax, [esp+0Ch+Block]
005B4862|mov     large fs:0, esp
005B4869|mov     cl, [eax+0DDh]
005B486F|sub     esp, 44h
005B4872|test    cl, cl
005B4874|push    esi
005B4875|jz      short loc_5B48C3
005B4877|push    1Bh
005B4879|xor     esi, esi
005B487B|push    offset aInvalidMapSetT; "invalid map/set<T> iterator"
005B4880|lea     ecx, [esp+5Ch+var_50]
005B4884|mov     [esp+5Ch+var_38], 0Fh
005B488C|mov     [esp+5Ch+var_3C], esi
005B4890|mov     [esp+5Ch+var_4C], 0
005B4895|call    sub_401B20
005B489A|lea     eax, [esp+54h+var_50]
005B489E|push    eax
005B489F|lea     ecx, [esp+58h+pExceptionObject]
005B48A3|mov     [esp+58h+var_4], esi
005B48A7|call    sub_401680
005B48AC|push    offset __TI3?AVout_of_range@std@@; pThrowInfo
005B48B1|lea     ecx, [esp+58h+pExceptionObject]
005B48B5|push    ecx; pExceptionObject
005B48B6|mov     [esp+5Ch+pExceptionObject], offset ??_7out_of_range@std@@6B@; const std::out_of_range::`vftable'
005B48BE|call    __CxxThrowException@8; _CxxThrowException(x,x)
005B48C3|push    ebx
005B48C4|push    ebp
005B48C5|push    edi
005B48C6|lea     edx, [esp+60h+Block]
005B48CA|mov     ebp, eax
005B48CC|call    sub_5B4E60
005B48D1|mov     eax, [ebp+0]
005B48D4|mov     cl, [eax+0DDh]
005B48DA|test    cl, cl
005B48DC|jz      short loc_5B48E3
005B48DE|mov     edi, [ebp+8]
005B48E1|jmp     short loc_5B48FF
005B48E3|mov     edx, [ebp+8]
005B48E6|mov     cl, [edx+0DDh]
005B48EC|test    cl, cl
005B48EE|jz      short loc_5B48F4
005B48F0|mov     edi, eax
005B48F2|jmp     short loc_5B48FF
005B48F4|mov     ecx, [esp+60h+Block]
005B48F8|cmp     ecx, ebp
005B48FA|mov     edi, [ecx+8]
005B48FD|jnz     short loc_5B497D
005B48FF|mov     al, [edi+0DDh]
005B4905|test    al, al
005B4907|mov     esi, [ebp+4]
005B490A|jnz     short loc_5B490F
005B490C|mov     [edi+4], esi
005B490F|mov     edx, [esp+60h+arg_0]
005B4913|mov     eax, [edx+4]
005B4916|cmp     [eax+4], ebp
005B4919|jnz     short loc_5B4920
005B491B|mov     [eax+4], edi
005B491E|jmp     short loc_5B492B
005B4920|cmp     [esi], ebp
005B4922|jnz     short loc_5B4928
005B4924|mov     [esi], edi
005B4926|jmp     short loc_5B492B
005B4928|mov     [esi+8], edi
005B492B|mov     ebx, [edx+4]
005B492E|cmp     [ebx], ebp
005B4930|jnz     short loc_5B494D
005B4932|mov     al, [edi+0DDh]
005B4938|test    al, al
005B493A|jz      short loc_5B4940
005B493C|mov     eax, esi
005B493E|jmp     short loc_5B494B
005B4940|mov     eax, edi
005B4942|call    sub_5B4E40
005B4947|mov     edx, [esp+60h+arg_0]
005B494B|mov     [ebx], eax
005B494D|mov     ebx, [edx+4]
005B4950|cmp     [ebx+8], ebp
005B4953|jnz     loc_5B49ED
005B4959|mov     al, [edi+0DDh]
005B495F|test    al, al
005B4961|jz      short loc_5B496D
005B4963|mov     eax, esi
005B4965|mov     [ebx+8], eax
005B4968|jmp     loc_5B49ED
005B496D|mov     eax, edi
005B496F|call    sub_5B4E20
005B4974|mov     edx, [esp+60h+arg_0]
005B4978|mov     [ebx+8], eax
005B497B|jmp     short loc_5B49ED
005B497D|mov     [eax+4], ecx
005B4980|mov     eax, [ebp+0]
005B4983|mov     [ecx], eax
005B4985|cmp     ecx, [ebp+8]
005B4988|jnz     short loc_5B498E
005B498A|mov     esi, ecx
005B498C|jmp     short loc_5B49AC
005B498E|mov     al, [edi+0DDh]
005B4994|test    al, al
005B4996|mov     esi, [ecx+4]
005B4999|jnz     short loc_5B499E
005B499B|mov     [edi+4], esi
005B499E|mov     [esi], edi
005B49A0|mov     edx, [ebp+8]
005B49A3|mov     [ecx+8], edx
005B49A6|mov     eax, [ebp+8]
005B49A9|mov     [eax+4], ecx
005B49AC|mov     edx, [esp+60h+arg_0]
005B49B0|mov     eax, [edx+4]
005B49B3|cmp     [eax+4], ebp
005B49B6|jnz     short loc_5B49BD
005B49B8|mov     [eax+4], ecx
005B49BB|jmp     short loc_5B49CB
005B49BD|mov     eax, [ebp+4]
005B49C0|cmp     [eax], ebp
005B49C2|jnz     short loc_5B49C8
005B49C4|mov     [eax], ecx
005B49C6|jmp     short loc_5B49CB
005B49C8|mov     [eax+8], ecx
005B49CB|mov     eax, [ebp+4]
005B49CE|mov     [ecx+4], eax
005B49D1|mov     dl, [ebp+0DCh]
005B49D7|mov     al, [ecx+0DCh]
005B49DD|mov     [ecx+0DCh], dl
005B49E3|mov     edx, [esp+60h+arg_0]
005B49E7|mov     [ebp+0DCh], al
005B49ED|mov     al, [ebp+0DCh]
005B49F3|mov     bl, 1
005B49F5|cmp     al, bl
005B49F7|jnz     loc_5B4B73
005B49FD|mov     eax, [edx+4]
005B4A00|cmp     edi, [eax+4]
005B4A03|jz      loc_5B4B6D
005B4A09|lea     esp, [esp+0]
005B4A10|cmp     [edi+0DCh], bl
005B4A16|jnz     loc_5B4B6D
005B4A1C|mov     ecx, [esi]
005B4A1E|cmp     edi, ecx
005B4A20|jnz     loc_5B4AC5
005B4A26|mov     ecx, [esi+8]
005B4A29|mov     al, [ecx+0DCh]
005B4A2F|test    al, al
005B4A31|jnz     short loc_5B4A4F
005B4A33|mov     [ecx+0DCh], bl
005B4A39|push    edx
005B4A3A|mov     ecx, esi
005B4A3C|mov     byte ptr [esi+0DCh], 0
005B4A43|call    sub_5B46C0
005B4A48|mov     ecx, [esi+8]
005B4A4B|mov     edx, [esp+60h+arg_0]
005B4A4F|mov     al, [ecx+0DDh]
005B4A55|test    al, al
005B4A57|jnz     loc_5B4B10
005B4A5D|mov     eax, [ecx]
005B4A5F|cmp     [eax+0DCh], bl
005B4A65|jnz     short loc_5B4A76
005B4A67|mov     eax, [ecx+8]
005B4A6A|cmp     [eax+0DCh], bl
005B4A70|jz      loc_5B4B09
005B4A76|mov     eax, [ecx+8]
005B4A79|cmp     [eax+0DCh], bl
005B4A7F|jnz     short loc_5B4A9D
005B4A81|mov     eax, [ecx]
005B4A83|mov     [eax+0DCh], bl
005B4A89|push    edx
005B4A8A|mov     byte ptr [ecx+0DCh], 0
005B4A91|call    sub_5B4720
005B4A96|mov     ecx, [esi+8]
005B4A99|mov     edx, [esp+60h+arg_0]
005B4A9D|mov     al, [esi+0DCh]
005B4AA3|mov     [ecx+0DCh], al
005B4AA9|mov     [esi+0DCh], bl
005B4AAF|mov     ecx, [ecx+8]
005B4AB2|mov     [ecx+0DCh], bl
005B4AB8|push    edx
005B4AB9|mov     ecx, esi
005B4ABB|call    sub_5B46C0
005B4AC0|jmp     loc_5B4B6D
005B4AC5|mov     al, [ecx+0DCh]
005B4ACB|test    al, al
005B4ACD|jnz     short loc_5B4AEA
005B4ACF|mov     [ecx+0DCh], bl
005B4AD5|push    edx
005B4AD6|mov     ecx, esi
005B4AD8|mov     byte ptr [esi+0DCh], 0
005B4ADF|call    sub_5B4720
005B4AE4|mov     ecx, [esi]
005B4AE6|mov     edx, [esp+60h+arg_0]
005B4AEA|mov     al, [ecx+0DDh]
005B4AF0|test    al, al
005B4AF2|jnz     short loc_5B4B10
005B4AF4|mov     eax, [ecx+8]
005B4AF7|cmp     [eax+0DCh], bl
005B4AFD|jnz     short loc_5B4B25
005B4AFF|mov     eax, [ecx]
005B4B01|cmp     [eax+0DCh], bl
005B4B07|jnz     short loc_5B4B25
005B4B09|mov     byte ptr [ecx+0DCh], 0
005B4B10|mov     ecx, [edx+4]
005B4B13|mov     eax, [ecx+4]
005B4B16|mov     edi, esi
005B4B18|cmp     edi, eax
005B4B1A|mov     esi, [esi+4]
005B4B1D|jnz     loc_5B4A10
005B4B23|jmp     short loc_5B4B6D
005B4B25|mov     eax, [ecx]
005B4B27|cmp     [eax+0DCh], bl
005B4B2D|jnz     short loc_5B4B4B
005B4B2F|mov     eax, [ecx+8]
005B4B32|mov     [eax+0DCh], bl
005B4B38|push    edx
005B4B39|mov     byte ptr [ecx+0DCh], 0
005B4B40|call    sub_5B46C0
005B4B45|mov     ecx, [esi]
005B4B47|mov     edx, [esp+60h+arg_0]
005B4B4B|mov     al, [esi+0DCh]
005B4B51|mov     [ecx+0DCh], al
005B4B57|mov     [esi+0DCh], bl
005B4B5D|mov     ecx, [ecx]
005B4B5F|mov     [ecx+0DCh], bl
005B4B65|push    edx
005B4B66|mov     ecx, esi
005B4B68|call    sub_5B4720
005B4B6D|mov     [edi+0DCh], bl
005B4B73|lea     edx, [ebp+0Ch]
005B4B76|push    edx
005B4B77|call    sub_5B2A30
005B4B7C|push    ebp; Block
005B4B7D|call    j__free
005B4B82|mov     ecx, [esp+64h+arg_0]
005B4B86|mov     eax, [ecx+8]
005B4B89|add     esp, 4
005B4B8C|test    eax, eax
005B4B8E|pop     edi
005B4B8F|pop     ebp
005B4B90|pop     ebx
005B4B91|jbe     short loc_5B4B97
005B4B93|dec     eax
005B4B94|mov     [ecx+8], eax
005B4B97|mov     ecx, [esp+54h+Block]
005B4B9B|mov     eax, [esp+54h+arg_4]
005B4B9F|mov     [eax], ecx
005B4BA1|mov     ecx, [esp+54h+var_C]
005B4BA5|pop     esi
005B4BA6|mov     large fs:0, ecx
005B4BAD|add     esp, 50h
005B4BB0|retn    0Ch
