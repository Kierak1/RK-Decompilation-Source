004C6020|push    0FFFFFFFFh
004C6022|push    offset SEH_4C6020
004C6027|mov     eax, large fs:0
004C602D|push    eax
004C602E|mov     large fs:0, esp
004C6035|sub     esp, 64h
004C6038|push    ebx
004C6039|push    ebp
004C603A|mov     ebp, [esp+78h+arg_4]
004C6041|push    esi
004C6042|push    edi; ArgList
004C6043|push    offset aEnteringNewMap; "Entering new map..."
004C6048|call    sub_69E340
004C604D|add     esp, 4
004C6050|call    sub_58F070
004C6055|call    sub_517FD0
004C605A|mov     [esp+80h+var_30], eax
004C605E|xor     eax, eax
004C6060|mov     [esp+80h+var_2C], eax
004C6064|push    offset aPlacingPartyOn; "\nPlacing party on new map:\n"
004C6069|mov     [esp+84h+var_4], eax
004C6070|call    sub_69E340
004C6075|mov     eax, dword_815248
004C607A|mov     ecx, dword_81524C
004C6080|mov     edx, [esp+84h+arg_0]
004C6087|mov     [esp+84h+var_54], eax
004C608B|mov     eax, [edx+8]
004C608E|mov     [esp+84h+var_50], ecx
004C6092|mov     ecx, [eax]
004C6094|add     esp, 4
004C6097|cmp     ecx, eax
004C6099|mov     [esp+80h+var_60], ecx
004C609D|jz      loc_4C6840
004C60A3|jmp     short loc_4C60B0
004C60A5|align 10h
004C60B0|mov     eax, dword_815248
004C60B5|cmp     [esp+80h+var_54], eax
004C60B9|jnz     loc_4C622E
004C60BF|mov     ecx, dword_81524C
004C60C5|cmp     [esp+80h+var_50], ecx
004C60C9|jnz     loc_4C622E
004C60CF|mov     [esp+80h+var_70], 0
004C60D7|jmp     short loc_4C60E0
004C60D9|align 10h
004C60E0|mov     cl, [ebp+300h]
004C60E6|test    cl, cl
004C60E8|jz      short loc_4C60FC
004C60EA|mov     edx, [ebp+304h]
004C60F0|mov     esi, [ebp+308h]
004C60F6|mov     [esp+80h+var_5C], edx
004C60FA|jmp     short loc_4C610F
004C60FC|mov     eax, [ebp+328h]
004C6102|add     eax, [ebp+320h]
004C6108|cdq
004C6109|sub     eax, edx
004C610B|mov     esi, eax
004C610D|sar     esi, 1
004C610F|test    cl, cl
004C6111|jz      short loc_4C6125
004C6113|mov     eax, [ebp+308h]
004C6119|mov     edi, [ebp+304h]
004C611F|mov     [esp+80h+var_58], eax
004C6123|jmp     short loc_4C613A
004C6125|mov     edx, [ebp+31Ch]
004C612B|mov     eax, [ebp+324h]
004C6131|add     eax, edx
004C6133|cdq
004C6134|sub     eax, edx
004C6136|mov     edi, eax
004C6138|sar     edi, 1
004C613A|mov     ecx, dword_8F3730
004C6140|mov     edx, [ecx+494h]
004C6146|add     ecx, 494h
004C614C|push    64h ; 'd'
004C614E|push    0
004C6150|call    dword ptr [edx+14h]
004C6153|mov     ecx, dword_8F3730
004C6159|add     ecx, 494h
004C615F|push    64h ; 'd'
004C6161|lea     esi, [eax+esi+0FAh]
004C6168|mov     eax, [ecx]
004C616A|push    0
004C616C|call    dword ptr [eax+14h]
004C616F|mov     edx, dword_8F3768
004C6175|lea     edi, [eax+edi-32h]
004C6179|mov     [esp+80h+var_4C], edi
004C617D|mov     [esp+80h+var_48], esi
004C6181|mov     ebx, [edx+54h]
004C6184|mov     edx, [edx+44h]
004C6187|mov     ecx, esi
004C6189|shr     ecx, 4
004C618C|imul    ebx, ecx
004C618F|mov     eax, edi
004C6191|shr     eax, 4
004C6194|mov     ecx, eax
004C6196|shr     ecx, 5
004C6199|add     ebx, ecx
004C619B|lea     edx, [edx+ebx*4]
004C619E|mov     edx, [edx]
004C61A0|and     eax, 1Fh
004C61A3|mov     ecx, eax
004C61A5|shr     edx, cl
004C61A7|test    dl, 1
004C61AA|jnz     short loc_4C620E
004C61AC|mov     al, [ebp+300h]
004C61B2|test    al, al
004C61B4|jz      short loc_4C61C4
004C61B6|mov     eax, [ebp+304h]
004C61BC|mov     edx, [ebp+308h]
004C61C2|jmp     short loc_4C61EE
004C61C4|mov     edx, [ebp+320h]
004C61CA|mov     eax, [ebp+328h]
004C61D0|add     eax, edx
004C61D2|cdq
004C61D3|sub     eax, edx
004C61D5|mov     edx, [ebp+31Ch]
004C61DB|mov     ecx, eax
004C61DD|mov     eax, [ebp+324h]
004C61E3|add     eax, edx
004C61E5|cdq
004C61E6|sar     ecx, 1
004C61E8|sub     eax, edx
004C61EA|sar     eax, 1
004C61EC|mov     edx, ecx
004C61EE|mov     ecx, eax
004C61F0|mov     eax, edx
004C61F2|sub     eax, esi
004C61F4|sub     ecx, edi
004C61F6|mov     edx, eax
004C61F8|imul    ecx, ecx
004C61FB|imul    edx, eax
004C61FE|add     ecx, edx
004C6200|call    sub_6019C0
004C6205|cmp     eax, [esp+80h+arg_8]
004C620C|jge     short loc_4C6222
004C620E|mov     eax, [esp+80h+var_70]
004C6212|inc     eax
004C6213|cmp     eax, 1Eh
004C6216|mov     [esp+80h+var_70], eax
004C621A|jl      loc_4C60E0
004C6220|jmp     short loc_4C622E
004C6222|mov     eax, [esp+80h+var_48]
004C6226|mov     [esp+80h+var_54], edi
004C622A|mov     [esp+80h+var_50], eax
004C622E|mov     [esp+80h+var_70], 0
004C6236|lea     ecx, [esp+80h+var_44]
004C623A|push    3E8h
004C623F|push    ecx
004C6240|mov     edi, ebp
004C6242|call    sub_4CD290
004C6247|mov     edx, [esp+88h+var_54]
004C624B|mov     ebx, eax
004C624D|mov     esi, [ebx]
004C624F|mov     eax, dword_815248
004C6254|mov     [esp+88h+var_4C], esi
004C6258|mov     edi, [ebx+4]
004C625B|add     esp, 8
004C625E|cmp     edx, eax
004C6260|mov     [esp+80h+var_48], edi
004C6264|jnz     loc_4C6345
004C626A|mov     eax, [esp+80h+var_50]
004C626E|cmp     eax, dword_81524C
004C6274|jnz     loc_4C6345
004C627A|mov     al, [ebp+300h]
004C6280|test    al, al
004C6282|jz      short loc_4C6292
004C6284|mov     eax, [ebp+304h]
004C628A|mov     edx, [ebp+308h]
004C6290|jmp     short loc_4C62BC
004C6292|mov     edx, [ebp+320h]
004C6298|mov     eax, [ebp+328h]
004C629E|add     eax, edx
004C62A0|cdq
004C62A1|sub     eax, edx
004C62A3|mov     edx, [ebp+31Ch]
004C62A9|mov     ecx, eax
004C62AB|mov     eax, [ebp+324h]
004C62B1|add     eax, edx
004C62B3|cdq
004C62B4|sar     ecx, 1
004C62B6|sub     eax, edx
004C62B8|sar     eax, 1
004C62BA|mov     edx, ecx
004C62BC|mov     ecx, eax
004C62BE|mov     eax, edx
004C62C0|sub     eax, edi
004C62C2|sub     ecx, esi
004C62C4|mov     edx, eax
004C62C6|imul    ecx, ecx
004C62C9|imul    edx, eax
004C62CC|add     ecx, edx
004C62CE|call    sub_6019C0
004C62D3|cmp     eax, [esp+80h+arg_8]
004C62DA|jl      loc_4C63CD
004C62E0|mov     eax, [ebx]
004C62E2|mov     ecx, [ebx+4]
004C62E5|mov     [esp+80h+var_54], eax
004C62E9|mov     [esp+80h+var_50], ecx
004C62ED|cmp     [esp+80h+var_70], 3E8h
004C62F5|jnz     loc_4C646B
004C62FB|mov     [esp+80h+var_64], 0
004C6303|lea     edx, [esp+80h+var_3C]
004C6307|push    3E8h
004C630C|push    edx
004C630D|mov     edi, ebp
004C630F|call    sub_4CD290
004C6314|mov     esi, eax
004C6316|mov     edi, [esi]
004C6318|mov     al, [ebp+300h]
004C631E|mov     [esp+88h+var_4C], edi
004C6322|mov     ebx, [esi+4]
004C6325|add     esp, 8
004C6328|test    al, al
004C632A|mov     [esp+80h+var_48], ebx
004C632E|jz      loc_4C63E6
004C6334|mov     eax, [ebp+304h]
004C633A|mov     edx, [ebp+308h]
004C6340|jmp     loc_4C6410
004C6345|mov     al, [ebp+300h]
004C634B|test    al, al
004C634D|jz      short loc_4C635D
004C634F|mov     eax, [ebp+304h]
004C6355|mov     edx, [ebp+308h]
004C635B|jmp     short loc_4C6387
004C635D|mov     edx, [ebp+320h]
004C6363|mov     eax, [ebp+328h]
004C6369|add     eax, edx
004C636B|cdq
004C636C|sub     eax, edx
004C636E|mov     edx, [ebp+31Ch]
004C6374|mov     ecx, eax
004C6376|mov     eax, [ebp+324h]
004C637C|add     eax, edx
004C637E|cdq
004C637F|sar     ecx, 1
004C6381|sub     eax, edx
004C6383|sar     eax, 1
004C6385|mov     edx, ecx
004C6387|mov     ecx, eax
004C6389|mov     eax, edx
004C638B|sub     eax, edi
004C638D|sub     ecx, esi
004C638F|mov     edx, eax
004C6391|imul    ecx, ecx
004C6394|imul    edx, eax
004C6397|add     ecx, edx
004C6399|call    sub_6019C0
004C639E|cmp     eax, [esp+80h+arg_8]
004C63A5|jl      short loc_4C63CD
004C63A7|mov     eax, [esp+80h+var_50]
004C63AB|mov     ecx, [esp+80h+var_54]
004C63AF|sub     eax, edi
004C63B1|sub     ecx, esi
004C63B3|mov     edx, eax
004C63B5|imul    ecx, ecx
004C63B8|imul    edx, eax
004C63BB|add     ecx, edx
004C63BD|call    sub_6019C0
004C63C2|cmp     eax, 1F4h
004C63C7|jle     loc_4C62ED
004C63CD|mov     eax, [esp+80h+var_70]
004C63D1|inc     eax
004C63D2|cmp     eax, 3E8h
004C63D7|mov     [esp+80h+var_70], eax
004C63DB|jl      loc_4C6236
004C63E1|jmp     loc_4C62ED
004C63E6|mov     edx, [ebp+320h]
004C63EC|mov     eax, [ebp+328h]
004C63F2|add     eax, edx
004C63F4|cdq
004C63F5|sub     eax, edx
004C63F7|mov     edx, [ebp+31Ch]
004C63FD|mov     ecx, eax
004C63FF|mov     eax, [ebp+324h]
004C6405|add     eax, edx
004C6407|cdq
004C6408|sar     ecx, 1
004C640A|sub     eax, edx
004C640C|sar     eax, 1
004C640E|mov     edx, ecx
004C6410|mov     ecx, eax
004C6412|mov     eax, edx
004C6414|sub     eax, ebx
004C6416|sub     ecx, edi
004C6418|mov     edx, eax
004C641A|imul    ecx, ecx
004C641D|imul    edx, eax
004C6420|add     ecx, edx
004C6422|call    sub_6019C0
004C6427|cmp     eax, [esp+80h+arg_8]
004C642E|jge     short loc_4C6446
004C6430|mov     eax, [esp+80h+var_64]
004C6434|inc     eax
004C6435|cmp     eax, 3E8h
004C643A|mov     [esp+80h+var_64], eax
004C643E|jl      loc_4C6303
004C6444|jmp     short loc_4C646B
004C6446|mov     eax, [esp+80h+var_54]
004C644A|cmp     eax, dword_815248
004C6450|jnz     short loc_4C646B
004C6452|mov     ecx, [esp+80h+var_50]
004C6456|cmp     ecx, dword_81524C
004C645C|jnz     short loc_4C646B
004C645E|mov     edx, [esi]
004C6460|mov     eax, [esi+4]
004C6463|mov     [esp+80h+var_54], edx
004C6467|mov     [esp+80h+var_50], eax
004C646B|mov     ecx, [esp+80h+var_60]
004C646F|mov     esi, [ecx+10h]
004C6472|mov     ecx, [esp+80h+arg_0]
004C6479|lea     ebx, [esp+80h+var_64]
004C647D|add     ecx, 10h
004C6480|mov     [esp+80h+var_64], esi
004C6484|call    sub_4C6B20
004C6489|xor     ebx, ebx
004C648B|mov     [esp+80h+var_70], eax
004C648F|mov     [esp+80h+var_10], 0Fh
004C6497|mov     [esp+80h+var_14], ebx
004C649B|mov     byte ptr [esp+80h+Block], bl
004C649F|mov     byte ptr [esp+80h+var_4], 1
004C64A4|mov     eax, [esi+3Ch]
004C64A7|mov     edx, [eax+1Ch]
004C64AA|mov     cx, [esi+8]
004C64AE|add     eax, 4
004C64B1|cmp     edx, 10h
004C64B4|jb      short loc_4C64BB
004C64B6|mov     eax, [eax+4]
004C64B9|jmp     short loc_4C64BE
004C64BB|add     eax, 4
004C64BE|movzx   edx, cx
004C64C1|push    edx
004C64C2|push    esi
004C64C3|push    eax; ArgList
004C64C4|push    offset aPartyUnitOfCla_0; "Party unit of class %s, this ptr is 0x%"...
004C64C9|call    sub_69E340
004C64CE|mov     eax, [esp+90h+var_70]
004C64D2|mov     eax, [eax+4]
004C64D5|mov     edi, [eax]
004C64D7|add     esp, 10h
004C64DA|cmp     edi, eax
004C64DC|jz      short loc_4C6500
004C64DE|mov     edi, edi
004C64E0|cmp     [edi+24h], bl
004C64E3|jnz     short loc_4C64F5
004C64E5|push    0FFFFFFFFh; int
004C64E7|lea     eax, [edi+8]
004C64EA|push    ebx; int
004C64EB|push    eax; int
004C64EC|lea     ecx, [esp+8Ch+var_28]
004C64F0|call    sub_4019A0
004C64F5|mov     ecx, [esp+80h+var_70]
004C64F9|mov     edi, [edi]
004C64FB|cmp     edi, [ecx+4]
004C64FE|jnz     short loc_4C64E0
004C6500|sub     esp, 1Ch
004C6503|mov     ecx, esp
004C6505|mov     [esp+9Ch+var_6C], esp
004C6509|push    0FFFFFFFFh
004C650B|push    ebx
004C650C|lea     edx, [esp+0A4h+var_28]
004C6510|mov     dword ptr [ecx+18h], 0Fh
004C6517|mov     [ecx+14h], ebx
004C651A|push    edx
004C651B|mov     [ecx+4], bl
004C651E|call    sub_4019A0
004C6523|push    esi; int
004C6524|call    sub_58EAE0
004C6529|add     esp, 20h
004C652C|cmp     eax, ebx
004C652E|jz      short loc_4C6583
004C6530|mov     ecx, [eax+4]
004C6533|mov     edx, [ecx+4]
004C6536|lea     ecx, [edx+eax+4]
004C653A|cmp     ecx, ebx
004C653C|jz      short loc_4C6583
004C653E|mov     edx, off_809558; "CVXUnit"
004C6544|mov     eax, [ecx]
004C6546|push    edx
004C6547|call    dword ptr [eax+4]
004C654A|mov     edi, eax
004C654C|cmp     edi, ebx
004C654E|jz      short loc_4C6583
004C6550|call    sub_58E930
004C6555|mov     eax, edi
004C6557|call    sub_43E1F0
004C655C|push    esi
004C655D|mov     ebx, edi
004C655F|call    sub_6090C0
004C6564|movzx   eax, word ptr [esi+8]
004C6568|push    eax
004C6569|push    edi; ArgList
004C656A|push    offset aUnitFoundInSto; "--- unit found in storebin, object is %"...
004C656F|call    sub_69E340
004C6574|mov     edx, [edi]
004C6576|add     esp, 0Ch
004C6579|push    1
004C657B|mov     ecx, edi
004C657D|call    dword ptr [edx]
004C657F|xor     ebx, ebx
004C6581|jmp     short loc_4C659A
004C6583|push    esi
004C6584|lea     eax, [esp+84h+arg_4]
004C658B|call    sub_6006B0
004C6590|mov     ax, [eax]
004C6593|add     esp, 4
004C6596|mov     [esi+8], ax
004C659A|mov     edx, [esi]
004C659C|mov     ecx, esi
004C659E|call    dword ptr [edx+100h]
004C65A4|mov     eax, [esi]
004C65A6|push    1; int
004C65A8|push    1; int
004C65AA|lea     ecx, [esp+88h+var_4C]
004C65AE|push    ecx; int
004C65AF|mov     ecx, esi
004C65B1|call    dword ptr [eax+3Ch]
004C65B4|mov     edx, [esi]
004C65B6|mov     ecx, esi
004C65B8|call    dword ptr [edx+0F8h]
004C65BE|mov     eax, [esp+80h+var_70]
004C65C2|cmp     [eax+8], ebx
004C65C5|jz      loc_4C67EB
004C65CB|jmp     short loc_4C65D0
004C65CD|align 10h
004C65D0|mov     ecx, [esp+80h+var_70]
004C65D4|mov     eax, [ecx+4]
004C65D7|mov     eax, [eax]
004C65D9|mov     cl, [eax+24h]
004C65DC|add     eax, 8
004C65DF|sub     esp, 1Ch
004C65E2|mov     [esp+9Ch+var_5C], esp
004C65E6|cmp     cl, bl
004C65E8|mov     ecx, esp
004C65EA|push    0FFFFFFFFh
004C65EC|mov     edx, eax
004C65EE|push    ebx
004C65EF|mov     [ecx+14h], ebx
004C65F2|mov     dword ptr [ecx+18h], 0Fh
004C65F9|mov     [esp+0A4h+var_6C], eax
004C65FD|mov     [ecx+4], bl
004C6600|push    edx
004C6601|jz      loc_4C6687
004C6607|call    sub_4019A0
004C660C|mov     edi, dword_903790
004C6612|lea     eax, [esp+9Ch+var_68]
004C6616|push    eax; int
004C6617|call    sub_4C7A30
004C661C|cmp     eax, ebx
004C661E|jz      loc_4C6783
004C6624|push    0ACh; Size
004C6629|call    ??2@YAPAXI@Z; operator new(uint)
004C662E|mov     ecx, eax
004C6630|add     esp, 4
004C6633|cmp     ecx, ebx
004C6635|jz      short loc_4C6645
004C6637|mov     eax, 1
004C663C|call    sub_552FE0
004C6641|mov     esi, eax
004C6643|jmp     short loc_4C6647
004C6645|xor     esi, esi
004C6647|mov     edx, [esi]
004C6649|mov     ecx, esi
004C664B|mov     [esp+80h+var_68], esi
004C664F|call    dword ptr [edx+1Ch]
004C6652|mov     eax, [esp+80h+var_6C]
004C6656|sub     esp, 1Ch
004C6659|mov     ecx, esp
004C665B|mov     [esp+9Ch+var_5C], esp
004C665F|push    0FFFFFFFFh
004C6661|push    ebx
004C6662|mov     dword ptr [ecx+18h], 0Fh
004C6669|mov     [ecx+14h], ebx
004C666C|push    eax
004C666D|mov     [ecx+4], bl
004C6670|call    sub_4019A0
004C6675|mov     edx, dword_903790
004C667B|mov     ecx, esi
004C667D|call    sub_48B650
004C6682|jmp     loc_4C6787
004C6687|call    sub_4019A0
004C668C|mov     edi, dword_903794
004C6692|call    sub_49A020
004C6697|mov     esi, eax
004C6699|cmp     esi, ebx
004C669B|mov     [esp+80h+var_68], esi
004C669F|jz      short loc_4C66F2
004C66A1|mov     eax, [esi]
004C66A3|mov     ecx, esi
004C66A5|call    dword ptr [eax+24h]
004C66A8|mov     ecx, [eax+14h]
004C66AB|add     eax, 8
004C66AE|mov     edx, eax
004C66B0|mov     eax, ecx
004C66B2|shr     eax, 3
004C66B5|lea     edi, ds:0[eax*8]
004C66BC|sub     ecx, edi
004C66BE|mov     edi, [edx+8]
004C66C1|cmp     edi, eax
004C66C3|ja      short loc_4C66C7
004C66C5|sub     eax, edi
004C66C7|mov     edx, [edx+4]
004C66CA|mov     eax, [edx+eax*4]
004C66CD|lea     eax, [eax+ecx*2]
004C66D0|movzx   ecx, word ptr [eax]
004C66D3|mov     ecx, dword_895128[ecx*4]
004C66DA|cmp     ecx, ebx
004C66DC|jz      loc_4C6787
004C66E2|mov     edx, [ecx]
004C66E4|call    dword ptr [edx+0C4h]
004C66EA|test    al, al
004C66EC|jnz     loc_4C6787
004C66F2|push    0ACh; Size
004C66F7|call    ??2@YAPAXI@Z; operator new(uint)
004C66FC|mov     esi, eax
004C66FE|add     esp, 4
004C6701|cmp     esi, ebx
004C6703|jz      short loc_4C6744
004C6705|mov     dword ptr [esi+4], offset unk_7D5020
004C670C|xor     eax, eax
004C670E|mov     ecx, esi
004C6710|mov     dword ptr [esi+0A8h], offset off_7B7CD4
004C671A|call    sub_552FE0
004C671F|mov     eax, [esi+4]
004C6722|mov     dword ptr [esi], offset off_7C93E0
004C6728|mov     ecx, [eax+4]
004C672B|mov     dword ptr [ecx+esi+4], offset off_7C93D8
004C6733|mov     edx, [esi+4]
004C6736|mov     eax, [edx+4]
004C6739|lea     ecx, [eax-0A4h]
004C673F|mov     [esi+eax], ecx
004C6742|jmp     short loc_4C6746
004C6744|xor     esi, esi
004C6746|mov     edx, [esi]
004C6748|mov     ecx, esi
004C674A|call    dword ptr [edx+1Ch]
004C674D|mov     eax, [esp+80h+var_6C]
004C6751|sub     esp, 1Ch
004C6754|mov     ecx, esp
004C6756|mov     [esp+9Ch+var_5C], esp
004C675A|push    0FFFFFFFFh
004C675C|push    ebx
004C675D|mov     dword ptr [ecx+18h], 0Fh
004C6764|mov     [ecx+14h], ebx
004C6767|push    eax
004C6768|mov     [ecx+4], bl
004C676B|call    sub_4019A0
004C6770|mov     edx, dword_903794
004C6776|mov     ecx, esi
004C6778|call    sub_48B650
004C677D|mov     [esp+80h+var_68], esi
004C6781|jmp     short loc_4C6787
004C6783|mov     esi, [esp+80h+var_68]
004C6787|cmp     esi, ebx
004C6789|jz      short loc_4C6797
004C678B|mov     eax, [esp+80h+var_64]
004C678F|mov     edx, [esi]
004C6791|push    eax
004C6792|mov     ecx, esi
004C6794|call    dword ptr [edx+40h]
004C6797|mov     edi, [esp+80h+var_70]
004C679B|mov     eax, [edi+4]
004C679E|mov     esi, [eax]
004C67A0|cmp     esi, eax
004C67A2|jz      short loc_4C67E2
004C67A4|mov     eax, [esi+4]
004C67A7|mov     ecx, [esi]
004C67A9|mov     [eax], ecx
004C67AB|mov     eax, [esi+4]
004C67AE|mov     edx, [esi]
004C67B0|mov     [edx+4], eax
004C67B3|cmp     dword ptr [esi+20h], 10h
004C67B7|jb      short loc_4C67C5
004C67B9|mov     eax, [esi+0Ch]
004C67BC|push    eax; Block
004C67BD|call    j__free
004C67C2|add     esp, 4
004C67C5|mov     dword ptr [esi+20h], 0Fh
004C67CC|mov     [esi+1Ch], ebx
004C67CF|push    esi; Block
004C67D0|mov     [esi+0Ch], bl
004C67D3|call    j__free
004C67D8|mov     eax, [edi+8]
004C67DB|add     esp, 4
004C67DE|dec     eax
004C67DF|mov     [edi+8], eax
004C67E2|cmp     [edi+8], ebx
004C67E5|jnz     loc_4C65D0
004C67EB|mov     ecx, dword_8F3730
004C67F1|mov     eax, [esp+80h+var_64]
004C67F5|mov     edx, [ecx]
004C67F7|push    eax
004C67F8|call    dword ptr [edx+94h]
004C67FE|mov     byte ptr [esp+80h+var_4], bl
004C6802|cmp     [esp+80h+var_10], 10h
004C6807|jb      short loc_4C6816
004C6809|mov     ecx, [esp+80h+Block]
004C680D|push    ecx; Block
004C680E|call    j__free
004C6813|add     esp, 4
004C6816|mov     edx, [esp+80h+var_60]
004C681A|mov     eax, [edx]
004C681C|mov     ecx, [esp+80h+arg_0]
004C6823|cmp     eax, [ecx+8]
004C6826|mov     [esp+80h+var_10], 0Fh
004C682E|mov     [esp+80h+var_14], ebx
004C6832|mov     byte ptr [esp+80h+Block], bl
004C6836|mov     [esp+80h+var_60], eax
004C683A|jnz     loc_4C60B0
004C6840|mov     ebx, [esp+80h+arg_0]
004C6847|mov     ecx, [ebx+98h]
004C684D|mov     eax, [ecx]
004C684F|cmp     eax, ecx
004C6851|mov     [esp+80h+arg_8], eax
004C6858|jz      short loc_4C68CC
004C685A|lea     ebx, [ebx+0]
004C6860|mov     esi, [eax+0Ch]
004C6863|mov     edi, [eax+10h]
004C6866|mov     ax, [edi+8]
004C686A|mov     cx, [esi+8]
004C686E|movzx   edx, ax
004C6871|movzx   eax, cx
004C6874|push    edx
004C6875|push    eax; ArgList
004C6876|push    offset aAttachingUnitD; "attaching unit %d to hero %d\n"
004C687B|call    sub_69E340
004C6880|mov     cx, [edi+8]
004C6884|mov     word ptr [esp+8Ch+arg_4], cx
004C688C|mov     edx, [esp+8Ch+arg_4]
004C6893|push    edx
004C6894|push    2
004C6896|push    esi
004C6897|mov     ecx, offset aAttach; "attach"
004C689C|call    sub_57DB50
004C68A1|mov     edx, [esi]
004C68A3|add     esp, 18h
004C68A6|push    1
004C68A8|push    eax
004C68A9|mov     ecx, esi
004C68AB|call    dword ptr [edx+0E8h]
004C68B1|lea     edx, [esp+80h+arg_8]
004C68B8|call    sub_697D40
004C68BD|mov     eax, [esp+80h+arg_8]
004C68C4|cmp     eax, [ebx+98h]
004C68CA|jnz     short loc_4C6860
004C68CC|xor     ebp, ebp
004C68CE|lea     edi, [ebx+20h]
004C68D1|mov     eax, dword_8F3730
004C68D6|mov     ecx, [eax+4BCh]
004C68DC|lea     esi, [ecx+ebp+180h]
004C68E3|mov     ecx, [esi+18h]
004C68E6|mov     eax, [ecx]
004C68E8|mov     [ecx], ecx
004C68EA|mov     ecx, [esi+18h]
004C68ED|mov     [ecx+4], ecx
004C68F0|mov     ecx, [esi+18h]
004C68F3|xor     edx, edx
004C68F5|cmp     eax, ecx
004C68F7|mov     [esi+1Ch], edx
004C68FA|jz      short loc_4C6916
004C68FC|lea     esp, [esp+0]
004C6900|mov     ebx, [eax]
004C6902|push    eax; Block
004C6903|call    j__free
004C6908|mov     ecx, [esi+18h]
004C690B|add     esp, 4
004C690E|cmp     ebx, ecx
004C6910|mov     eax, ebx
004C6912|jnz     short loc_4C6900
004C6914|xor     edx, edx
004C6916|mov     ecx, [esi+24h]
004C6919|mov     eax, [ecx]
004C691B|mov     [ecx], ecx
004C691D|mov     ecx, [esi+24h]
004C6920|mov     [ecx+4], ecx
004C6923|cmp     eax, [esi+24h]
004C6926|mov     [esi+28h], edx
004C6929|jz      short loc_4C6946
004C692B|jmp     short loc_4C6930
004C692D|align 10h
004C6930|mov     ebx, [eax]
004C6932|push    eax; Block
004C6933|call    j__free
004C6938|mov     ecx, [esi+24h]
004C693B|add     esp, 4
004C693E|cmp     ebx, ecx
004C6940|mov     eax, ebx
004C6942|jnz     short loc_4C6930
004C6944|xor     edx, edx
004C6946|mov     word ptr [esi+30h], 0FFFFh
004C694C|mov     [esi+8], edx
004C694F|mov     [esi+4], edx
004C6952|mov     byte ptr [esi+0Ch], 1
004C6956|mov     eax, [edi]
004C6958|mov     esi, [eax]
004C695A|cmp     esi, eax
004C695C|jz      short loc_4C6997
004C695E|mov     edi, edi
004C6960|mov     edx, [esi+8]
004C6963|mov     ax, [edx+8]
004C6967|mov     edx, dword_8F3730
004C696D|mov     word ptr [esp+80h+arg_8], ax
004C6975|mov     eax, [edx+4BCh]
004C697B|push    1
004C697D|lea     ecx, [esp+84h+arg_8]
004C6984|push    ecx
004C6985|lea     eax, [eax+ebp+180h]
004C698C|call    sub_598D60
004C6991|mov     esi, [esi]
004C6993|cmp     esi, [edi]
004C6995|jnz     short loc_4C6960
004C6997|mov     ecx, [edi]
004C6999|mov     eax, [ecx]
004C699B|mov     [ecx], ecx
004C699D|mov     ecx, [edi]
004C699F|mov     [ecx+4], ecx
004C69A2|cmp     eax, [edi]
004C69A4|mov     dword ptr [edi+4], 0
004C69AB|jz      short loc_4C69C3
004C69AD|lea     ecx, [ecx+0]
004C69B0|mov     esi, [eax]
004C69B2|push    eax; Block
004C69B3|call    j__free
004C69B8|mov     ecx, [edi]
004C69BA|add     esp, 4
004C69BD|cmp     esi, ecx
004C69BF|mov     eax, esi
004C69C1|jnz     short loc_4C69B0
004C69C3|add     ebp, 34h ; '4'
004C69C6|add     edi, 0Ch
004C69C9|cmp     ebp, 208h
004C69CF|jb      loc_4C68D1
004C69D5|mov     edi, [esp+80h+arg_0]
004C69DC|mov     ecx, [edi+8]
004C69DF|mov     eax, [ecx]
004C69E1|mov     [ecx], ecx
004C69E3|mov     ecx, [edi+8]
004C69E6|mov     [ecx+4], ecx
004C69E9|mov     ecx, [edi+8]
004C69EC|xor     ebp, ebp
004C69EE|cmp     eax, ecx
004C69F0|mov     [edi+0Ch], ebp
004C69F3|jz      short loc_4C6A09
004C69F5|mov     esi, [eax]
004C69F7|push    eax; Block
004C69F8|call    j__free
004C69FD|mov     ecx, [edi+8]
004C6A00|add     esp, 4
004C6A03|cmp     esi, ecx
004C6A05|mov     eax, esi
004C6A07|jnz     short loc_4C69F5
004C6A09|mov     ecx, [edi+14h]
004C6A0C|mov     edx, [ecx+4]
004C6A0F|lea     esi, [edi+10h]
004C6A12|push    edx; Block
004C6A13|mov     ecx, esi
004C6A15|call    sub_4C6D30
004C6A1A|mov     eax, [esi+4]
004C6A1D|mov     [eax+4], eax
004C6A20|mov     eax, [esi+4]
004C6A23|mov     [esi+8], ebp
004C6A26|mov     [eax], eax
004C6A28|mov     esi, [esi+4]
004C6A2B|mov     [esi+8], esi
004C6A2E|mov     eax, [edi+98h]
004C6A34|mov     ebx, [eax+4]
004C6A37|mov     al, [ebx+15h]
004C6A3A|test    al, al
004C6A3C|lea     esi, [edi+94h]
004C6A42|mov     edi, ebx
004C6A44|jnz     short loc_4C6A65
004C6A46|mov     ecx, [edi+8]
004C6A49|push    ecx; Block
004C6A4A|mov     ecx, esi
004C6A4C|call    sub_4C6D70
004C6A51|mov     edi, [edi]
004C6A53|push    ebx; Block
004C6A54|call    j__free
004C6A59|mov     al, [edi+15h]
004C6A5C|add     esp, 4
004C6A5F|test    al, al
004C6A61|mov     ebx, edi
004C6A63|jz      short loc_4C6A46
004C6A65|mov     eax, [esi+4]
004C6A68|mov     [eax+4], eax
004C6A6B|mov     eax, [esi+4]
004C6A6E|mov     [esi+8], ebp
004C6A71|mov     [eax], eax
004C6A73|mov     esi, [esi+4]
004C6A76|mov     [esi+8], esi
004C6A79|mov     esi, [esp+80h+var_30]
004C6A7D|mov     eax, [esi]
004C6A7F|cmp     eax, esi
004C6A81|mov     [esi], esi
004C6A83|mov     [esi+4], esi
004C6A86|jz      short loc_4C6A99
004C6A88|mov     edi, [eax]
004C6A8A|push    eax; Block
004C6A8B|call    j__free
004C6A90|add     esp, 4
004C6A93|cmp     edi, esi
004C6A95|mov     eax, edi
004C6A97|jnz     short loc_4C6A88
004C6A99|push    esi; Block
004C6A9A|call    j__free
004C6A9F|mov     ecx, [esp+84h+var_C]
004C6AA3|add     esp, 4
004C6AA6|pop     edi
004C6AA7|pop     esi
004C6AA8|pop     ebp
004C6AA9|mov     large fs:0, ecx
004C6AB0|pop     ebx
004C6AB1|add     esp, 70h
004C6AB4|retn    0Ch
