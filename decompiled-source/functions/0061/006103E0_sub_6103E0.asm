006103E0|push    0FFFFFFFFh
006103E2|push    offset SEH_7293C0
006103E7|mov     eax, large fs:0
006103ED|push    eax
006103EE|mov     large fs:0, esp
006103F5|sub     esp, 28h
006103F8|push    ebx
006103F9|push    ebp
006103FA|push    esi
006103FB|mov     esi, [esp+40h+arg_0]
006103FF|mov     edx, [esi]
00610401|push    edi
00610402|mov     edi, ecx
00610404|mov     eax, [edi+10h]
00610407|mov     [esp+44h+var_34], eax
0061040B|push    offset aSize; "size"
00610410|lea     eax, [esp+48h+var_34]
00610414|push    eax
00610415|mov     ecx, esi
00610417|mov     [esp+4Ch+var_2C], edi
0061041B|call    dword ptr [edx+44h]
0061041E|mov     eax, [esi+10h]
00610421|xor     ebx, ebx
00610423|cmp     eax, ebx
00610425|jnz     loc_6104BC
0061042B|mov     eax, [edi+0Ch]
0061042E|mov     ebx, [eax]
00610430|cmp     ebx, eax
00610432|mov     [esp+44h+arg_0], ebx
00610436|jz      short loc_610489
00610438|jmp     short loc_610440
0061043A|align 10h
00610440|mov     edx, [esi]
00610442|push    offset aId_0; "id"
00610447|lea     eax, [ebx+0Ch]
0061044A|push    eax
0061044B|mov     ecx, esi
0061044D|call    dword ptr [edx+28h]
00610450|mov     ebx, [ebx+28h]
00610453|mov     edx, [esi]
00610455|push    offset aCodesize; "codesize"
0061045A|lea     ebp, [ebx+0Ch]
0061045D|push    ebp
0061045E|mov     ecx, esi
00610460|call    dword ptr [edx+44h]
00610463|mov     ecx, [ebp+0]
00610466|mov     eax, [esi]
00610468|push    offset aCode; "code"
0061046D|add     ecx, 38h ; '8'
00610470|push    ecx
00610471|push    ebx
00610472|mov     ecx, esi
00610474|call    dword ptr [eax+24h]
00610477|lea     edx, [esp+44h+arg_0]
0061047B|call    sub_5D0800
00610480|mov     ebx, [esp+44h+arg_0]
00610484|cmp     ebx, [edi+0Ch]
00610487|jnz     short loc_610440
00610489|mov     ebx, [edi+18h]
0061048C|cmp     ebx, [edi+1Ch]
0061048F|jz      loc_610623
00610495|mov     ecx, [ebx]
00610497|mov     edx, [ecx]
00610499|push    esi
0061049A|call    dword ptr [edx+4]
0061049D|mov     eax, [edi+1Ch]
006104A0|add     ebx, 20h ; ' '
006104A3|cmp     ebx, eax
006104A5|jnz     short loc_610495
006104A7|pop     edi
006104A8|pop     esi
006104A9|pop     ebp
006104AA|pop     ebx
006104AB|mov     ecx, [esp+34h+var_C]
006104AF|mov     large fs:0, ecx
006104B6|add     esp, 34h
006104B9|retn    4
006104BC|mov     eax, [edi+0Ch]
006104BF|mov     ecx, [eax+4]
006104C2|lea     ebp, [edi+8]
006104C5|push    ecx; Block
006104C6|mov     ecx, ebp
006104C8|call    sub_610650
006104CD|mov     eax, [ebp+4]
006104D0|mov     [eax+4], eax
006104D3|mov     eax, [ebp+4]
006104D6|mov     [ebp+8], ebx
006104D9|mov     [eax], eax
006104DB|mov     eax, [ebp+4]
006104DE|mov     [eax+8], eax
006104E1|cmp     [esp+44h+var_34], ebx
006104E5|mov     byte ptr [edi+24h], 1
006104E9|mov     dword ptr [esp+44h+var_30], ebx
006104ED|jbe     loc_6105EE
006104F3|jmp     short loc_610500
006104F5|align 10h
00610500|mov     [esp+44h+var_10], 0Fh
00610508|mov     [esp+44h+var_14], ebx
0061050C|mov     byte ptr [esp+44h+Block], bl
00610510|push    offset aId_0; "id"
00610515|lea     eax, [esp+48h+var_28]
00610519|mov     [esp+48h+var_4], ebx
0061051D|mov     edx, [esi]
0061051F|push    eax
00610520|mov     ecx, esi
00610522|call    dword ptr [edx+28h]
00610525|mov     edx, [esi]
00610527|push    offset aSize; "size"
0061052C|lea     eax, [esp+48h+arg_0]
00610530|push    eax
00610531|mov     ecx, esi
00610533|call    dword ptr [edx+44h]
00610536|mov     ecx, dword_913BEC
0061053C|cmp     ecx, ebx
0061053E|jnz     short loc_610575
00610540|mov     ecx, offset dword_8EBA68
00610545|mov     dword_8EBA6C, offset unk_7BA840
0061054F|mov     dword_8EBA70, ebx
00610555|mov     dword_8EBA68, offset off_7DE178
0061055F|mov     dword_8EBA78, offset off_7DF078
00610569|mov     dword_8EBA74, ebx
0061056F|mov     dword_913BEC, ecx
00610575|mov     eax, [esp+44h+arg_0]
00610579|mov     edx, [ecx]
0061057B|add     eax, 38h ; '8'
0061057E|push    eax
0061057F|call    dword ptr [edx+4]
00610582|mov     edx, [esi]
00610584|mov     edi, eax
00610586|mov     eax, [esp+44h+arg_0]
0061058A|push    offset aCode; "code"
0061058F|add     eax, 38h ; '8'
00610592|push    eax
00610593|push    edi
00610594|mov     ecx, esi
00610596|call    dword ptr [edx+24h]
00610599|inc     word ptr [edi+12h]
0061059D|push    ebp
0061059E|lea     ecx, [esp+48h+var_28]
006105A2|call    sub_51E7F0
006105A7|mov     [eax], edi
006105A9|mov     [esp+44h+var_4], 0FFFFFFFFh
006105B1|cmp     [esp+44h+var_10], 10h
006105B6|jb      short loc_6105C5
006105B8|mov     ecx, [esp+44h+Block]
006105BC|push    ecx; Block
006105BD|call    j__free
006105C2|add     esp, 4
006105C5|mov     eax, dword ptr [esp+44h+var_30]
006105C9|mov     ecx, [esp+44h+var_34]
006105CD|inc     eax
006105CE|cmp     eax, ecx
006105D0|mov     [esp+44h+var_10], 0Fh
006105D8|mov     [esp+44h+var_14], ebx
006105DC|mov     byte ptr [esp+44h+Block], bl
006105E0|mov     dword ptr [esp+44h+var_30], eax
006105E4|jb      loc_610500
006105EA|mov     edi, [esp+44h+var_2C]
006105EE|mov     ebx, [edi+18h]
006105F1|cmp     ebx, [edi+1Ch]
006105F4|jz      short loc_610623
006105F6|mov     edi, [ebx]
006105F8|lea     ecx, [ebx+4]
006105FB|push    ebp
006105FC|call    sub_51E7F0
00610601|mov     edx, [edi+24h]
00610604|mov     eax, [eax]
00610606|push    edx
00610607|push    edi
00610608|call    sub_61D760
0061060D|mov     eax, [edi]
0061060F|push    esi
00610610|mov     ecx, edi
00610612|call    dword ptr [eax+4]
00610615|mov     ecx, [esp+44h+var_2C]
00610619|mov     eax, [ecx+1Ch]
0061061C|add     ebx, 20h ; ' '
0061061F|cmp     ebx, eax
00610621|jnz     short loc_6105F6
00610623|mov     ecx, [esp+44h+var_C]
00610627|pop     edi
00610628|pop     esi
00610629|pop     ebp
0061062A|pop     ebx
0061062B|mov     large fs:0, ecx
00610632|add     esp, 34h
00610635|retn    4
