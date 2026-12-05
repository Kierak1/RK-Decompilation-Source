006B0800|mov     eax, large fs:0
006B0806|push    0FFFFFFFFh
006B0808|push    offset SEH_6B0800
006B080D|push    eax
006B080E|mov     eax, [esp+0Ch+arg_C]
006B0812|mov     large fs:0, esp
006B0819|sub     esp, 50h
006B081C|push    ebx
006B081D|mov     bl, cl
006B081F|mov     ecx, [esp+60h+arg_4]
006B0823|test    ecx, ecx
006B0825|jnz     short loc_6B083F
006B0827|mov     dword ptr [eax], 0
006B082D|xor     eax, eax
006B082F|pop     ebx
006B0830|mov     ecx, [esp+5Ch+var_C]
006B0834|mov     large fs:0, ecx
006B083B|add     esp, 5Ch
006B083E|retn
006B083F|cmp     bl, 1
006B0842|jb      short loc_6B0863
006B0844|cmp     bl, 8
006B0847|ja      short loc_6B0863
006B0849|mov     ecx, [esp+60h+arg_0]
006B084D|test    ecx, ecx
006B084F|jz      short loc_6B0863
006B0851|mov     ecx, [esp+60h+arg_8]
006B0855|test    ecx, ecx
006B0857|jz      short loc_6B0863
006B0859|mov     cl, [esp+60h+arg_10]
006B085D|cmp     cl, [esp+60h+arg_14]
006B0861|jnb     short loc_6B0878
006B0863|mov     eax, off_80A874; "BADPARAMS"
006B0868|pop     ebx
006B0869|mov     ecx, [esp+5Ch+var_C]
006B086D|mov     large fs:0, ecx
006B0874|add     esp, 5Ch
006B0877|retn
006B0878|cmp     dword ptr [eax], 5
006B087B|ja      short loc_6B0892
006B087D|mov     eax, off_80A870; "BUFFERTOOSMALL"
006B0882|pop     ebx
006B0883|mov     ecx, [esp+5Ch+var_C]
006B0887|mov     large fs:0, ecx
006B088E|add     esp, 5Ch
006B0891|retn
006B0892|mov     eax, dword_913BEC
006B0897|test    eax, eax
006B0899|jnz     short loc_6B08AF
006B089B|mov     ecx, 1
006B08A0|mov     eax, offset dword_8EBA68
006B08A5|call    sub_6B4D40
006B08AA|mov     dword_913BEC, eax
006B08AF|mov     edx, [eax]
006B08B1|push    8F0h
006B08B6|mov     ecx, eax
006B08B8|call    dword ptr [edx+4]
006B08BB|test    eax, eax
006B08BD|mov     [esp+60h+var_58], eax
006B08C1|jz      short loc_6B08D3
006B08C3|push    8F0h
006B08C8|push    0
006B08CA|push    eax
006B08CB|call    sub_6B8180
006B08D0|add     esp, 0Ch
006B08D3|mov     [esp+60h+var_4], 0
006B08DB|mov     eax, dword_913BEC
006B08E0|test    eax, eax
006B08E2|jnz     short loc_6B08F8
006B08E4|mov     ecx, 1
006B08E9|mov     eax, offset dword_8EBA68
006B08EE|call    sub_6B4D40
006B08F3|mov     dword_913BEC, eax
006B08F8|mov     edx, [eax]
006B08FA|push    1E0h
006B08FF|mov     ecx, eax
006B0901|call    dword ptr [edx+4]
006B0904|test    eax, eax
006B0906|mov     [esp+60h+var_54], eax
006B090A|jz      short loc_6B091C
006B090C|push    1E0h
006B0911|push    0
006B0913|push    eax
006B0914|call    sub_6B8180
006B0919|add     esp, 0Ch
006B091C|push    ebp
006B091D|push    esi
006B091E|movzx   ecx, bl
006B0921|mov     ebp, 1
006B0926|shl     ebp, cl
006B0928|mov     byte ptr [esp+68h+var_4], 1
006B092D|mov     eax, dword_913BEC
006B0932|mov     [esp+68h+var_18], ecx
006B0936|mov     esi, ebp
006B0938|shl     esi, 0Ch
006B093B|test    eax, eax
006B093D|jnz     short loc_6B0953
006B093F|mov     ecx, 1
006B0944|mov     eax, offset dword_8EBA68
006B0949|call    sub_6B4D40
006B094E|mov     dword_913BEC, eax
006B0953|mov     edx, [eax]
006B0955|push    edi
006B0956|shl     esi, 2
006B0959|push    esi
006B095A|mov     ecx, eax
006B095C|call    dword ptr [edx+4]
006B095F|mov     edi, eax
006B0961|test    edi, edi
006B0963|mov     [esp+64h+var_44], edi
006B0967|jz      short loc_6B0975
006B0969|push    esi
006B096A|push    0
006B096C|push    edi
006B096D|call    sub_6B8180
006B0972|add     esp, 0Ch
006B0975|mov     byte ptr [esp+64h+arg_0], 2
006B097A|mov     eax, dword_913BEC
006B097F|test    eax, eax
006B0981|jnz     short loc_6B0997
006B0983|mov     ecx, 1
006B0988|mov     eax, offset dword_8EBA68
006B098D|call    sub_6B4D40
006B0992|mov     dword_913BEC, eax
006B0997|mov     edx, [eax]
006B0999|push    1000h
006B099E|mov     ecx, eax
006B09A0|call    dword ptr [edx+4]
006B09A3|mov     ebx, eax
006B09A5|test    ebx, ebx
006B09A7|mov     [esp+68h+var_4C], ebx
006B09AB|jz      short loc_6B09BD
006B09AD|push    1000h
006B09B2|push    0
006B09B4|push    ebx
006B09B5|call    sub_6B8180
006B09BA|add     esp, 0Ch
006B09BD|mov     byte ptr [esp+68h], 3
006B09C2|mov     eax, dword_913BEC
006B09C7|test    eax, eax
006B09C9|mov     esi, [esp+68h+arg_8]
006B09CD|lea     esi, [esi+esi+1]
006B09D1|jnz     short loc_6B09E7
006B09D3|mov     ecx, 1
006B09D8|mov     eax, offset dword_8EBA68
006B09DD|call    sub_6B4D40
006B09E2|mov     dword_913BEC, eax
006B09E7|mov     edx, [eax]
006B09E9|lea     ecx, [esi+esi]
006B09EC|push    ecx
006B09ED|mov     ecx, eax
006B09EF|call    dword ptr [edx+4]
006B09F2|mov     [esp+6Ch+var_48], eax
006B09F6|mov     byte ptr [esp+6Ch+var_4], 4
006B09FB|mov     ecx, [esp+6Ch+var_58]
006B09FF|test    ecx, ecx
006B0A01|jz      loc_6B124C
006B0A07|mov     esi, [esp+6Ch+var_54]
006B0A0B|test    esi, esi
006B0A0D|jz      loc_6B124C
006B0A13|test    edi, edi
006B0A15|jz      loc_6B124C
006B0A1B|test    ebx, ebx
006B0A1D|jz      loc_6B124C
006B0A23|test    eax, eax
006B0A25|jz      loc_6B124C
006B0A2B|mov     edx, [esp+6Ch+var_58]
006B0A2F|xor     ecx, ecx
006B0A31|add     edx, 4
006B0A34|mov     [edx], cx
006B0A37|inc     ecx
006B0A38|add     edx, 8
006B0A3B|cmp     ecx, 11Eh
006B0A41|jl      short loc_6B0A34
006B0A43|xor     ecx, ecx
006B0A45|lea     edx, [esi+4]
006B0A48|mov     [edx], cx
006B0A4B|inc     ecx
006B0A4C|add     edx, 8
006B0A4F|cmp     ecx, 3Ch ; '<'
006B0A52|jl      short loc_6B0A48
006B0A54|mov     esi, [esp+6Ch+arg_C]
006B0A58|mov     edx, [esi]
006B0A5A|mov     edi, [esp+6Ch+arg_8]
006B0A5E|push    edx
006B0A5F|push    0
006B0A61|push    edi
006B0A62|mov     [esp+78h+var_44], eax
006B0A66|call    sub_6B8180
006B0A6B|mov     eax, [esi]
006B0A6D|mov     ecx, [esp+78h+arg_4]
006B0A74|mov     [esp+78h+var_38], edi
006B0A78|mov     edi, [esp+78h+arg_0]
006B0A7C|add     esp, 0Ch
006B0A7F|mov     [esp+6Ch+var_5C], eax
006B0A83|lea     eax, [edi+ecx]
006B0A86|dec     ebp
006B0A87|cmp     edi, eax
006B0A89|mov     [esp+6Ch+var_34], 8
006B0A91|mov     [esp+6Ch+var_28], ebp
006B0A95|mov     [esp+6Ch+var_14], eax
006B0A99|jnb     loc_6B0DC3
006B0A9F|nop
006B0AA0|mov     [esp+6Ch+var_2C], 0
006B0AA8|mov     esi, edi
006B0AAA|mov     byte ptr [esp+6Ch+arg_4], 0
006B0AAF|nop
006B0AB0|mov     al, [esi+1]
006B0AB3|mov     cl, [esi+2]
006B0AB6|mov     dl, [esi]
006B0AB8|mov     bl, al
006B0ABA|shr     al, 4
006B0ABD|and     bl, 0Fh
006B0AC0|xor     bl, al
006B0AC2|movzx   ax, bl
006B0AC6|mov     bl, cl
006B0AC8|shr     cl, 4
006B0ACB|and     bl, 0Fh
006B0ACE|xor     bl, cl
006B0AD0|movzx   cx, bl
006B0AD4|shl     eax, 4
006B0AD7|mov     ebx, [esp+6Ch+var_14]
006B0ADB|add     eax, ecx
006B0ADD|mov     cl, dl
006B0ADF|shr     dl, 4
006B0AE2|and     cl, 0Fh
006B0AE5|xor     cl, dl
006B0AE7|movzx   dx, cl
006B0AEB|mov     ecx, [esp+6Ch+var_50]
006B0AEF|shl     eax, 4
006B0AF2|add     eax, edx
006B0AF4|mov     edx, [esp+6Ch+var_4C]
006B0AF8|movsx   eax, ax
006B0AFB|movzx   ebp, byte ptr [eax+ecx]
006B0AFF|mov     ecx, [esp+6Ch+var_18]
006B0B03|shl     eax, cl
006B0B05|xor     ecx, ecx
006B0B07|mov     [esp+6Ch+var_24], ebp
006B0B0B|mov     [esp+6Ch+var_40], ecx
006B0B0F|lea     eax, [edx+eax*4]
006B0B12|lea     edx, [esi+102h]
006B0B18|cmp     edx, ebx
006B0B1A|mov     [esp+6Ch+var_30], eax
006B0B1E|jnb     short loc_6B0B22
006B0B20|mov     ebx, edx
006B0B22|mov     edx, [esp+6Ch+var_28]
006B0B26|dec     ebp
006B0B27|and     ebp, edx
006B0B29|mov     edx, [eax+ebp*4]
006B0B2C|mov     eax, esi
006B0B2E|sub     eax, edx
006B0B30|cmp     eax, 8000h
006B0B35|mov     [esp+6Ch+var_3C], ebx
006B0B39|jg      loc_6B0BC9
006B0B3F|cmp     esi, ebx
006B0B41|mov     eax, esi
006B0B43|jnb     short loc_6B0B57
006B0B45|sub     edx, esi
006B0B47|mov     bl, [eax]
006B0B49|cmp     bl, [edx+eax]
006B0B4C|jnz     short loc_6B0B57
006B0B4E|mov     ebx, [esp+6Ch+var_3C]
006B0B52|inc     eax
006B0B53|cmp     eax, ebx
006B0B55|jb      short loc_6B0B47
006B0B57|sub     eax, esi
006B0B59|test    eax, eax
006B0B5B|jle     short loc_6B0B6A
006B0B5D|mov     ecx, [esp+6Ch+var_30]
006B0B61|mov     edx, [ecx+ebp*4]
006B0B64|mov     [esp+6Ch+var_40], edx
006B0B68|mov     ecx, eax
006B0B6A|cmp     ebp, [esp+6Ch+var_24]
006B0B6E|jz      short loc_6B0BC9
006B0B70|mov     eax, [esp+6Ch+var_28]
006B0B74|dec     ebp
006B0B75|and     ebp, eax
006B0B77|mov     eax, [esp+6Ch+var_30]
006B0B7B|mov     eax, [eax+ebp*4]
006B0B7E|mov     edx, esi
006B0B80|sub     edx, eax
006B0B82|cmp     edx, 8000h
006B0B88|jg      short loc_6B0BC9
006B0B8A|cmp     esi, [esp+6Ch+var_3C]
006B0B8E|mov     edx, esi
006B0B90|jnb     short loc_6B0BA4
006B0B92|sub     eax, esi
006B0B94|mov     bl, [edx]
006B0B96|cmp     bl, [eax+edx]
006B0B99|jnz     short loc_6B0BA4
006B0B9B|mov     ebx, [esp+6Ch+var_3C]
006B0B9F|inc     edx
006B0BA0|cmp     edx, ebx
006B0BA2|jb      short loc_6B0B94
006B0BA4|sub     edx, esi
006B0BA6|cmp     edx, ecx
006B0BA8|jle     short loc_6B0BB7
006B0BAA|mov     eax, [esp+6Ch+var_30]
006B0BAE|mov     ecx, [eax+ebp*4]
006B0BB1|mov     [esp+6Ch+var_40], ecx
006B0BB5|mov     ecx, edx
006B0BB7|movzx   edx, [esp+6Ch+arg_10]
006B0BBF|cmp     ecx, edx
006B0BC1|jge     short loc_6B0BC9
006B0BC3|cmp     ebp, [esp+6Ch+var_24]
006B0BC7|jnz     short loc_6B0B70
006B0BC9|mov     edx, [esp+6Ch+var_2C]
006B0BCD|mov     eax, edx
006B0BCF|sub     eax, 0
006B0BD2|jz      short loc_6B0C09
006B0BD4|dec     eax
006B0BD5|jz      short loc_6B0BE4
006B0BD7|dec     eax
006B0BD8|jz      short loc_6B0C36
006B0BDA|test    edx, edx
006B0BDC|jge     loc_6B0AB0
006B0BE2|jmp     short loc_6B0C4F
006B0BE4|mov     eax, [esp+6Ch+var_1C]
006B0BE8|lea     ecx, [eax+ecx-2]
006B0BEC|inc     eax
006B0BED|cmp     eax, ecx
006B0BEF|mov     [esp+6Ch+var_20], eax
006B0BF3|jg      short loc_6B0BF9
006B0BF5|mov     [esp+6Ch+var_20], ecx
006B0BF9|mov     [esp+6Ch+var_2C], 2
006B0C01|lea     esi, [edi+1]
006B0C04|jmp     loc_6B0AB0
006B0C09|cmp     ecx, 2
006B0C0C|jle     short loc_6B0C54
006B0C0E|movzx   eax, [esp+6Ch+arg_14]
006B0C16|cmp     ecx, eax
006B0C18|jg      short loc_6B0C4F
006B0C1A|lea     esi, [ecx+edi]
006B0C1D|mov     [esp+6Ch+var_1C], ecx
006B0C21|mov     ecx, [esp+6Ch+var_40]
006B0C25|mov     [esp+6Ch+var_2C], 1
006B0C2D|mov     [esp+6Ch+var_10], ecx
006B0C31|jmp     loc_6B0AB0
006B0C36|cmp     ecx, [esp+6Ch+var_20]
006B0C3A|jl      short loc_6B0C43
006B0C3C|mov     byte ptr [esp+6Ch+arg_4], 1
006B0C41|jmp     short loc_6B0C4F
006B0C43|mov     edx, [esp+6Ch+var_10]
006B0C47|mov     ecx, [esp+6Ch+var_1C]
006B0C4B|mov     [esp+6Ch+var_40], edx
006B0C4F|cmp     ecx, 2
006B0C52|jg      short loc_6B0C7D
006B0C54|movzx   ax, byte ptr [edi]
006B0C58|mov     ecx, [esp+6Ch+var_44]
006B0C5C|mov     edx, [esp+6Ch+var_58]
006B0C60|mov     [ecx], ax
006B0C63|movsx   eax, ax
006B0C66|lea     eax, [edx+eax*8]
006B0C69|mov     edx, [eax]
006B0C6B|inc     edx
006B0C6C|add     ecx, 2
006B0C6F|lea     ebp, [edi+1]
006B0C72|mov     [eax], edx
006B0C74|mov     [esp+6Ch+var_44], ecx
006B0C78|jmp     loc_6B0D4D
006B0C7D|mov     bl, byte ptr [esp+6Ch+arg_4]
006B0C81|movzx   edx, bl
006B0C84|lea     eax, [edx+ecx]
006B0C87|add     eax, edi
006B0C89|test    bl, bl
006B0C8B|mov     [esp+6Ch+arg_4], eax
006B0C8F|mov     eax, [esp+6Ch+var_44]
006B0C93|jz      short loc_6B0CAB
006B0C95|movzx   si, byte ptr [edi]
006B0C99|mov     ebx, [esp+6Ch+var_58]
006B0C9D|mov     [eax], si
006B0CA0|movsx   esi, si
006B0CA3|lea     esi, [ebx+esi*8]
006B0CA6|inc     dword ptr [esi]
006B0CA8|add     eax, 2
006B0CAB|xor     esi, esi
006B0CAD|cmp     ecx, 3
006B0CB0|jl      short loc_6B0CBE
006B0CB2|mov     ebx, ds:dword_7C05D4[esi*4]
006B0CB9|inc     esi
006B0CBA|cmp     ebx, ecx
006B0CBC|jle     short loc_6B0CB2
006B0CBE|mov     ebp, [esp+6Ch+var_58]
006B0CC2|dec     esi
006B0CC3|lea     ebx, [esi+100h]
006B0CC9|mov     [eax], bx
006B0CCC|movsx   ebx, bx
006B0CCF|lea     ebx, [ebp+ebx*8+0]
006B0CD3|inc     dword ptr [ebx]
006B0CD5|sub     cx, ds:word_7C05D0[esi*4]
006B0CDD|sub     edx, [esp+6Ch+var_40]
006B0CE1|add     eax, 2
006B0CE4|add     edx, edi
006B0CE6|shl     ecx, 9
006B0CE9|or      [eax-2], cx
006B0CED|mov     ecx, edx
006B0CEF|xor     edx, edx
006B0CF1|cmp     ecx, 1
006B0CF4|jl      short loc_6B0D02
006B0CF6|mov     esi, ds:dword_7C06C4[edx*4]
006B0CFD|inc     edx
006B0CFE|cmp     esi, ecx
006B0D00|jle     short loc_6B0CF6
006B0D02|mov     ebx, ds:dword_7C06BC[edx*4]
006B0D09|dec     edx
006B0D0A|mov     esi, ecx
006B0D0C|sub     esi, ebx
006B0D0E|and     esi, 80000001h
006B0D14|jns     short loc_6B0D1B
006B0D16|dec     esi
006B0D17|or      esi, 0FFFFFFFEh
006B0D1A|inc     esi
006B0D1B|mov     ebx, [esp+6Ch+var_54]
006B0D1F|lea     esi, [esi+edx*2]
006B0D22|mov     [eax], si
006B0D25|movsx   esi, si
006B0D28|mov     ebp, [ebx+esi*8]
006B0D2B|lea     esi, [ebx+esi*8]
006B0D2E|inc     ebp
006B0D2F|mov     [esi], ebp
006B0D31|mov     esi, ds:dword_7C06C0[edx*4]
006B0D38|mov     ebp, [esp+6Ch+arg_4]
006B0D3C|sub     ecx, esi
006B0D3E|add     eax, 2
006B0D41|sar     ecx, 1
006B0D43|mov     [eax], cx
006B0D46|add     eax, 2
006B0D49|mov     [esp+6Ch+var_44], eax
006B0D4D|mov     esi, [esp+6Ch+var_50]
006B0D51|mov     al, [edi+1]
006B0D54|mov     cl, [edi+2]
006B0D57|mov     dl, [edi]
006B0D59|mov     bl, al
006B0D5B|shr     al, 4
006B0D5E|and     bl, 0Fh
006B0D61|xor     bl, al
006B0D63|movzx   ax, bl
006B0D67|mov     bl, cl
006B0D69|shr     cl, 4
006B0D6C|and     bl, 0Fh
006B0D6F|xor     bl, cl
006B0D71|movzx   cx, bl
006B0D75|shl     eax, 4
006B0D78|add     eax, ecx
006B0D7A|mov     cl, dl
006B0D7C|shr     dl, 4
006B0D7F|and     cl, 0Fh
006B0D82|xor     cl, dl
006B0D84|movzx   dx, cl
006B0D88|mov     ecx, [esp+6Ch+var_18]
006B0D8C|shl     eax, 4
006B0D8F|add     eax, edx
006B0D91|movsx   eax, ax
006B0D94|mov     edx, eax
006B0D96|shl     edx, cl
006B0D98|mov     ecx, [esp+6Ch+var_4C]
006B0D9C|lea     ecx, [ecx+edx*4]
006B0D9F|movzx   edx, byte ptr [eax+esi]
006B0DA3|mov     [ecx+edx*4], edi
006B0DA6|mov     cl, [eax+esi]
006B0DA9|mov     dl, byte ptr [esp+6Ch+var_28]
006B0DAD|inc     cl
006B0DAF|and     cl, dl
006B0DB1|inc     edi
006B0DB2|cmp     edi, ebp
006B0DB4|mov     [eax+esi], cl
006B0DB7|jnz     short loc_6B0D51
006B0DB9|cmp     edi, [esp+6Ch+var_14]
006B0DBD|jb      loc_6B0AA0
006B0DC3|mov     eax, [esp+6Ch+var_44]
006B0DC7|mov     edi, [esp+6Ch+var_58]
006B0DCB|mov     word ptr [eax], 11Dh
006B0DD0|inc     dword ptr [edi+8E8h]
006B0DD6|add     eax, 2
006B0DD9|lea     esi, [esp+6Ch+var_4C]
006B0DDD|mov     [esp+6Ch+var_44], eax
006B0DE1|call    sub_615BE0
006B0DE6|lea     esi, [esp+6Ch+var_50]
006B0DEA|call    sub_615BE0
006B0DEF|mov     eax, dword_913BEC
006B0DF4|test    eax, eax
006B0DF6|jnz     short loc_6B0E0C
006B0DF8|mov     ecx, 1
006B0DFD|mov     eax, offset dword_8EBA68
006B0E02|call    sub_6B4D40
006B0E07|mov     dword_913BEC, eax
006B0E0C|mov     edx, [eax]
006B0E0E|push    8F0h
006B0E13|mov     ecx, eax
006B0E15|call    dword ptr [edx+4]
006B0E18|mov     ebp, eax
006B0E1A|mov     [esp+6Ch+arg_4], ebp
006B0E1E|test    ebp, ebp
006B0E20|mov     byte ptr [esp+6Ch+var_4], 5
006B0E25|jnz     short loc_6B0E40
006B0E27|mov     edi, off_80D7D0; "NOTENOUGHMEM"
006B0E2D|lea     esi, [esp+6Ch+arg_4]
006B0E31|mov     byte ptr [esp+6Ch+var_4], 4
006B0E36|call    sub_615BE0
006B0E3B|jmp     loc_6B1252
006B0E40|mov     eax, dword_913BEC
006B0E45|test    eax, eax
006B0E47|jnz     short loc_6B0E5D
006B0E49|mov     ecx, 1
006B0E4E|mov     eax, offset dword_8EBA68
006B0E53|call    sub_6B4D40
006B0E58|mov     dword_913BEC, eax
006B0E5D|mov     edx, [eax]
006B0E5F|push    1E0h
006B0E64|mov     ecx, eax
006B0E66|call    dword ptr [edx+4]
006B0E69|mov     ebx, eax
006B0E6B|mov     [esp+6Ch+var_40], ebx
006B0E6F|test    ebx, ebx
006B0E71|mov     byte ptr [esp+6Ch+var_4], 6
006B0E76|jnz     short loc_6B0E83
006B0E78|mov     edi, off_80D7D0; "NOTENOUGHMEM"
006B0E7E|jmp     loc_6B122E
006B0E83|push    11Eh
006B0E88|mov     eax, edi
006B0E8A|mov     esi, ebp
006B0E8C|call    sub_6B12D0
006B0E91|add     esp, 4
006B0E94|mov     edi, 11Eh
006B0E99|call    sub_6B1400
006B0E9E|lea     esi, [esp+6Ch+var_58]
006B0EA2|call    sub_615BE0
006B0EA7|mov     eax, [esp+6Ch+var_54]
006B0EAB|push    3Ch ; '<'
006B0EAD|mov     esi, ebx
006B0EAF|call    sub_6B12D0
006B0EB4|add     esp, 4
006B0EB7|mov     edi, 3Ch ; '<'
006B0EBC|call    sub_6B1400
006B0EC1|lea     esi, [esp+6Ch+var_54]
006B0EC5|call    sub_615BE0
006B0ECA|push    11Eh
006B0ECF|lea     eax, [esp+70h+var_34]
006B0ED3|push    ebp
006B0ED4|push    eax
006B0ED5|lea     esi, [esp+78h+var_5C]
006B0ED9|lea     eax, [esp+78h+var_38]
006B0EDD|call    sub_6B1460
006B0EE2|add     esp, 0Ch
006B0EE5|test    eax, eax
006B0EE7|jnz     loc_6B1228
006B0EED|push    edi
006B0EEE|lea     ecx, [esp+70h+var_34]
006B0EF2|push    ebx
006B0EF3|push    ecx
006B0EF4|lea     eax, [esp+78h+var_38]
006B0EF8|call    sub_6B1460
006B0EFD|add     esp, 0Ch
006B0F00|test    eax, eax
006B0F02|jnz     loc_6B1228
006B0F08|mov     eax, [esp+6Ch+var_48]
006B0F0C|mov     ecx, [esp+6Ch+var_44]
006B0F10|mov     esi, [esp+6Ch+var_38]
006B0F14|mov     [esp+6Ch+var_3C], eax
006B0F18|cmp     eax, ecx
006B0F1A|mov     eax, [esp+6Ch+var_34]
006B0F1E|jnb     loc_6B1197
006B0F24|mov     edx, [esp+6Ch+var_3C]
006B0F28|xor     ecx, ecx
006B0F2A|mov     cx, [edx]
006B0F2D|add     edx, 2
006B0F30|mov     [esp+6Ch+var_3C], edx
006B0F34|mov     edi, ecx
006B0F36|sar     cx, 9
006B0F3A|movsx   ecx, cx
006B0F3D|and     edi, 1FFh
006B0F43|test    ax, ax
006B0F46|movsx   ebp, di
006B0F49|mov     [esp+6Ch+var_14], ecx
006B0F4D|mov     ecx, [esp+6Ch+arg_4]
006B0F51|movzx   dx, byte ptr [ecx+ebp*8+4]
006B0F57|mov     ebx, [ecx+ebp*8]
006B0F5A|jnz     short loc_6B0F6C
006B0F5C|dec     [esp+6Ch+var_5C]
006B0F60|jz      loc_6B1228
006B0F66|inc     esi
006B0F67|mov     eax, 8
006B0F6C|cmp     ax, dx
006B0F6F|jl      short loc_6B0F7B
006B0F71|sub     eax, edx
006B0F73|mov     cl, al
006B0F75|shl     bl, cl
006B0F77|or      [esi], bl
006B0F79|jmp     short loc_6B0FC9
006B0F7B|sub     edx, eax
006B0F7D|mov     cl, dl
006B0F7F|mov     eax, ebx
006B0F81|shr     eax, cl
006B0F83|mov     cl, [esi]
006B0F85|or      cl, al
006B0F87|mov     eax, [esp+6Ch+var_5C]
006B0F8B|dec     eax
006B0F8C|mov     [esi], cl
006B0F8E|mov     [esp+6Ch+var_5C], eax
006B0F92|jz      loc_6B1228
006B0F98|inc     esi
006B0F99|cmp     dx, 8
006B0F9D|jle     short loc_6B0FBC
006B0F9F|nop
006B0FA0|sub     edx, 8
006B0FA3|mov     eax, ebx
006B0FA5|mov     cl, dl
006B0FA7|shr     eax, cl
006B0FA9|mov     [esi], al
006B0FAB|dec     [esp+6Ch+var_5C]
006B0FAF|jz      loc_6B1228
006B0FB5|inc     esi
006B0FB6|cmp     dx, 8
006B0FBA|jg      short loc_6B0FA0
006B0FBC|mov     eax, 8
006B0FC1|sub     eax, edx
006B0FC3|mov     cl, al
006B0FC5|shl     bl, cl
006B0FC7|mov     [esi], bl
006B0FC9|cmp     di, 0FFh
006B0FCE|jle     loc_6B1189
006B0FD4|cmp     di, 11Dh
006B0FD9|jz      loc_6B1189
006B0FDF|mov     ecx, [esp+6Ch+var_3C]
006B0FE3|movsx   edi, word ptr [ecx]
006B0FE6|movsx   edx, word ptr [ecx+2]
006B0FEA|add     ecx, 2
006B0FED|add     ecx, 2
006B0FF0|test    ax, ax
006B0FF3|mov     [esp+6Ch+var_18], edx
006B0FF7|mov     dx, ds:word_7C0248[ebp*4]
006B0FFF|mov     [esp+6Ch+var_3C], ecx
006B1003|jnz     short loc_6B1015
006B1005|dec     [esp+6Ch+var_5C]
006B1009|jz      loc_6B1228
006B100F|inc     esi
006B1010|mov     eax, 8
006B1015|cmp     ax, dx
006B1018|jl      short loc_6B1028
006B101A|sub     eax, edx
006B101C|mov     dl, byte ptr [esp+6Ch+var_14]
006B1020|mov     cl, al
006B1022|shl     dl, cl
006B1024|or      [esi], dl
006B1026|jmp     short loc_6B1079
006B1028|mov     ebx, [esp+6Ch+var_14]
006B102C|sub     edx, eax
006B102E|mov     cl, dl
006B1030|mov     eax, ebx
006B1032|shr     eax, cl
006B1034|mov     cl, [esi]
006B1036|or      cl, al
006B1038|mov     eax, [esp+6Ch+var_5C]
006B103C|dec     eax
006B103D|mov     [esi], cl
006B103F|mov     [esp+6Ch+var_5C], eax
006B1043|jz      loc_6B1228
006B1049|inc     esi
006B104A|cmp     dx, 8
006B104E|jle     short loc_6B106C
006B1050|sub     edx, 8
006B1053|mov     eax, ebx
006B1055|mov     cl, dl
006B1057|shr     eax, cl
006B1059|mov     [esi], al
006B105B|dec     [esp+6Ch+var_5C]
006B105F|jz      loc_6B1228
006B1065|inc     esi
006B1066|cmp     dx, 8
006B106A|jg      short loc_6B1050
006B106C|mov     eax, 8
006B1071|sub     eax, edx
006B1073|mov     cl, al
006B1075|shl     bl, cl
006B1077|mov     [esi], bl
006B1079|test    ax, ax
006B107C|mov     ecx, [esp+6Ch+var_40]
006B1080|movzx   dx, byte ptr [ecx+edi*8+4]
006B1086|mov     ebx, [ecx+edi*8]
006B1089|jnz     short loc_6B109B
006B108B|dec     [esp+6Ch+var_5C]
006B108F|jz      loc_6B1228
006B1095|inc     esi
006B1096|mov     eax, 8
006B109B|cmp     ax, dx
006B109E|jl      short loc_6B10AA
006B10A0|sub     eax, edx
006B10A2|mov     cl, al
006B10A4|shl     bl, cl
006B10A6|or      [esi], bl
006B10A8|jmp     short loc_6B10F9
006B10AA|sub     edx, eax
006B10AC|mov     cl, dl
006B10AE|mov     eax, ebx
006B10B0|shr     eax, cl
006B10B2|mov     cl, [esi]
006B10B4|or      cl, al
006B10B6|mov     eax, [esp+6Ch+var_5C]
006B10BA|dec     eax
006B10BB|mov     [esi], cl
006B10BD|mov     [esp+6Ch+var_5C], eax
006B10C1|jz      loc_6B1228
006B10C7|inc     esi
006B10C8|cmp     dx, 8
006B10CC|jle     short loc_6B10EC
006B10CE|mov     edi, edi
006B10D0|sub     edx, 8
006B10D3|mov     eax, ebx
006B10D5|mov     cl, dl
006B10D7|shr     eax, cl
006B10D9|mov     [esi], al
006B10DB|dec     [esp+6Ch+var_5C]
006B10DF|jz      loc_6B1228
006B10E5|inc     esi
006B10E6|cmp     dx, 8
006B10EA|jg      short loc_6B10D0
006B10EC|mov     eax, 8
006B10F1|sub     eax, edx
006B10F3|mov     cl, al
006B10F5|shl     bl, cl
006B10F7|mov     [esi], bl
006B10F9|shr     edi, 1
006B10FB|mov     ecx, ds:dword_7C0740[edi*4]
006B1102|dec     ecx
006B1103|mov     edx, 0
006B1108|sets    dl
006B110B|dec     edx
006B110C|and     edx, ecx
006B110E|test    ax, ax
006B1111|jnz     short loc_6B1123
006B1113|dec     [esp+6Ch+var_5C]
006B1117|jz      loc_6B1228
006B111D|inc     esi
006B111E|mov     eax, 8
006B1123|cmp     ax, dx
006B1126|jl      short loc_6B1136
006B1128|sub     eax, edx
006B112A|mov     dl, byte ptr [esp+6Ch+var_18]
006B112E|mov     cl, al
006B1130|shl     dl, cl
006B1132|or      [esi], dl
006B1134|jmp     short loc_6B1189
006B1136|mov     ebx, [esp+6Ch+var_18]
006B113A|sub     edx, eax
006B113C|mov     cl, dl
006B113E|mov     eax, ebx
006B1140|shr     eax, cl
006B1142|mov     cl, [esi]
006B1144|or      cl, al
006B1146|mov     eax, [esp+6Ch+var_5C]
006B114A|dec     eax
006B114B|mov     [esi], cl
006B114D|mov     [esp+6Ch+var_5C], eax
006B1151|jz      loc_6B1228
006B1157|inc     esi
006B1158|cmp     dx, 8
006B115C|jle     short loc_6B117C
006B115E|mov     edi, edi
006B1160|sub     edx, 8
006B1163|mov     eax, ebx
006B1165|mov     cl, dl
006B1167|shr     eax, cl
006B1169|mov     [esi], al
006B116B|dec     [esp+6Ch+var_5C]
006B116F|jz      loc_6B1228
006B1175|inc     esi
006B1176|cmp     dx, 8
006B117A|jg      short loc_6B1160
006B117C|mov     eax, 8
006B1181|sub     eax, edx
006B1183|mov     cl, al
006B1185|shl     bl, cl
006B1187|mov     [esi], bl
006B1189|mov     ecx, [esp+6Ch+var_44]
006B118D|cmp     [esp+6Ch+var_3C], ecx
006B1191|jb      loc_6B0F24
006B1197|mov     ecx, [esp+6Ch+arg_8]
006B119B|xor     edx, edx
006B119D|cmp     ax, 8
006B11A1|mov     eax, [esp+6Ch+arg_C]
006B11A5|setnz   dl
006B11A8|mov     byte ptr [esp+6Ch+var_4], 5
006B11AD|sub     edx, ecx
006B11AF|add     edx, esi
006B11B1|lea     esi, [esp+6Ch+var_40]
006B11B5|mov     [eax], edx
006B11B7|call    sub_615BE0
006B11BC|lea     esi, [esp+6Ch+arg_4]
006B11C0|mov     byte ptr [esp+6Ch+var_4], 4
006B11C5|call    sub_615BE0
006B11CA|lea     esi, [esp+6Ch+var_48]
006B11CE|mov     byte ptr [esp+6Ch+var_4], 3
006B11D3|call    sub_615BE0
006B11D8|lea     esi, [esp+6Ch+var_50]
006B11DC|mov     byte ptr [esp+6Ch+var_4], 2
006B11E1|call    sub_615BE0
006B11E6|lea     esi, [esp+6Ch+var_4C]
006B11EA|mov     byte ptr [esp+6Ch+var_4], 1
006B11EF|call    sub_615BE0
006B11F4|lea     esi, [esp+6Ch+var_54]
006B11F8|mov     byte ptr [esp+6Ch+var_4], 0
006B11FD|call    sub_615BE0
006B1202|lea     esi, [esp+6Ch+var_58]
006B1206|mov     [esp+6Ch+var_4], 0FFFFFFFFh
006B120E|call    sub_615BE0
006B1213|pop     edi
006B1214|pop     esi
006B1215|pop     ebp
006B1216|xor     eax, eax
006B1218|pop     ebx
006B1219|mov     ecx, [esp+5Ch+var_C]
006B121D|mov     large fs:0, ecx
006B1224|add     esp, 5Ch
006B1227|retn
006B1228|mov     edi, off_80A870; "BUFFERTOOSMALL"
006B122E|lea     esi, [esp+6Ch+var_40]
006B1232|mov     byte ptr [esp+6Ch+var_4], 5
006B1237|call    sub_615BE0
006B123C|lea     esi, [esp+6Ch+arg_4]
006B1240|mov     byte ptr [esp+6Ch+var_4], 4
006B1245|call    sub_615BE0
006B124A|jmp     short loc_6B1252
006B124C|mov     edi, off_80D7D0; "NOTENOUGHMEM"
006B1252|lea     esi, [esp+6Ch+var_48]
006B1256|mov     byte ptr [esp+6Ch+var_4], 3
006B125B|call    sub_615BE0
006B1260|lea     esi, [esp+6Ch+var_50]
006B1264|mov     byte ptr [esp+6Ch+var_4], 2
006B1269|call    sub_615BE0
006B126E|lea     esi, [esp+6Ch+var_4C]
006B1272|mov     byte ptr [esp+6Ch+var_4], 1
006B1277|call    sub_615BE0
006B127C|lea     esi, [esp+6Ch+var_54]
006B1280|mov     byte ptr [esp+6Ch+var_4], 0
006B1285|call    sub_615BE0
006B128A|lea     esi, [esp+6Ch+var_58]
006B128E|mov     [esp+6Ch+var_4], 0FFFFFFFFh
006B1296|call    sub_615BE0
006B129B|mov     ecx, [esp+6Ch+var_C]
006B129F|mov     eax, edi
006B12A1|pop     edi
006B12A2|pop     esi
006B12A3|pop     ebp
006B12A4|pop     ebx
006B12A5|mov     large fs:0, ecx
006B12AC|add     esp, 5Ch
006B12AF|retn
