005B6430|push    ebp
005B6431|mov     ebp, esp
005B6433|and     esp, 0FFFFFFF8h
005B6436|push    0FFFFFFFFh
005B6438|push    offset SEH_5B6430
005B643D|mov     eax, large fs:0
005B6443|push    eax
005B6444|mov     large fs:0, esp
005B644B|sub     esp, 80h
005B6451|push    ebx
005B6452|push    esi
005B6453|push    edi; ArgList
005B6454|mov     edi, ecx
005B6456|mov     al, [edi+4]
005B6459|xor     ebx, ebx
005B645B|cmp     al, bl
005B645D|jz      loc_5B688E
005B6463|cmp     [edi+168h], ebx
005B6469|jz      loc_5B688E
005B646F|push    ebx
005B6470|mov     ecx, 1
005B6475|lea     eax, [esp+9Ch+var_3C]
005B6479|call    sub_41BB70
005B647E|mov     [esp+98h+var_4], ebx
005B6485|cmp     [edi+14Ch], ebx
005B648B|lea     ebx, [edi+130h]
005B6491|jnz     short loc_5B6496
005B6493|lea     ebx, [edi+60h]
005B6496|lea     eax, [esp+98h+var_3C]
005B649A|call    sub_598C70
005B649F|mov     eax, [esp+98h+var_24]
005B64A3|test    eax, eax
005B64A5|jnz     short loc_5B64D0
005B64A7|push    0
005B64A9|mov     ecx, edi
005B64AB|call    sub_5BA080
005B64B0|lea     ecx, [esp+98h+var_3C]; void *
005B64B4|call    sub_41BC00
005B64B9|mov     ecx, [esp+98h+var_C]
005B64C0|mov     large fs:0, ecx
005B64C7|pop     edi
005B64C8|pop     esi
005B64C9|pop     ebx
005B64CA|mov     esp, ebp
005B64CC|pop     ebp
005B64CD|retn    4
005B64D0|mov     eax, [edi+168h]
005B64D6|mov     ecx, [eax+18h]
005B64D9|mov     edx, [ecx+1D8h]
005B64DF|test    edx, edx
005B64E1|jz      loc_5B686E
005B64E7|mov     ecx, [edi+40h]
005B64EA|test    ecx, ecx
005B64EC|jnz     loc_5B65D9
005B64F2|mov     eax, [eax+18h]
005B64F5|mov     ecx, [eax+184h]
005B64FB|add     eax, 16Ch
005B6500|cmp     ecx, 10h
005B6503|jb      short loc_5B650A
005B6505|mov     eax, [eax+4]
005B6508|jmp     short loc_5B650D
005B650A|add     eax, 4
005B650D|mov     ecx, dword_86C708
005B6513|mov     edx, eax
005B6515|call    sub_417320
005B651A|mov     esi, eax
005B651C|test    esi, esi
005B651E|jnz     short loc_5B6575
005B6520|call    NetConsole_Get
005B6525|mov     cl, [eax+40A3h]
005B652B|test    cl, cl
005B652D|jz      short loc_5B6555
005B652F|push    offset asc_7B7EDC; "\r\n "
005B6534|call    NetConsole_Get
005B6539|call    sub_404060
005B653E|add     esp, 4
005B6541|push    offset aCanTFindClass; "Can't find class"
005B6546|call    NetConsole_Get
005B654B|mov     edi, eax
005B654D|call    NetConsole_Printf
005B6552|add     esp, 4
005B6555|lea     ecx, [esp+98h+var_3C]; void *
005B6559|call    sub_41BC00
005B655E|mov     ecx, [esp+98h+var_C]
005B6565|mov     large fs:0, ecx
005B656C|pop     edi
005B656D|pop     esi
005B656E|pop     ebx
005B656F|mov     esp, ebp
005B6571|pop     ebp
005B6572|retn    4
005B6575|mov     ecx, dword_86C708
005B657B|lea     edx, [esp+98h+var_88]
005B657F|push    edx
005B6580|push    offset aPlacefeedback; "PlaceFeedback"
005B6585|call    sub_572700
005B658A|mov     eax, [esp+98h+var_88]
005B658E|test    eax, eax
005B6590|jz      short loc_5B65AE
005B6592|mov     ecx, [eax+4]
005B6595|mov     edx, [ecx+4]
005B6598|lea     ecx, [edx+eax+4]
005B659C|test    ecx, ecx
005B659E|jz      short loc_5B65AE
005B65A0|mov     edx, off_80947C; "CVXMapObj"
005B65A6|mov     eax, [ecx]
005B65A8|push    edx
005B65A9|call    dword ptr [eax+4]
005B65AC|jmp     short loc_5B65B0
005B65AE|xor     eax, eax
005B65B0|mov     ecx, esi
005B65B2|mov     [edi+40h], eax
005B65B5|call    sub_5694A0
005B65BA|mov     ecx, [edi+40h]
005B65BD|push    0FFFFFFFFh
005B65BF|mov     [ecx+98h], eax
005B65C5|mov     ecx, [edi+40h]
005B65C8|push    0
005B65CA|add     esi, 6F8h
005B65D0|add     ecx, 7Ch ; '|'
005B65D3|push    esi
005B65D4|call    sub_4019A0
005B65D9|mov     edx, [edi+10h]
005B65DC|mov     eax, [edi+14h]
005B65DF|mov     [esp+98h+var_7C], edx
005B65E3|mov     [esp+98h+var_78], eax
005B65E7|mov     [esp+98h+var_5C], 0Fh
005B65EF|mov     [esp+98h+var_60], 0
005B65F7|mov     [esp+98h+var_70], 0
005B65FC|mov     byte ptr [esp+98h+var_4], 1
005B6604|mov     ecx, [edi+168h]
005B660A|mov     esi, [ecx+18h]
005B660D|mov     ecx, dword_8E50C0
005B6613|add     esi, 0D8h
005B6619|call    sub_64A870
005B661E|mov     ecx, esi
005B6620|mov     esi, eax
005B6622|call    sub_42F730
005B6627|mov     edx, dword_8F3730
005B662D|mov     ecx, [edi+30h]
005B6630|mov     bl, al
005B6632|mov     eax, [edx+43Ch]
005B6638|add     ecx, 4Bh ; 'K'
005B663B|cmp     eax, ecx
005B663D|jb      loc_5B6865
005B6643|test    bl, bl
005B6645|mov     [edi+30h], eax
005B6648|mov     eax, offset dword_815248
005B664D|jnz     short loc_5B6653
005B664F|lea     eax, [esp+98h+var_7C]
005B6653|mov     ecx, [edi+168h]
005B6659|mov     ecx, [ecx+18h]
005B665C|push    eax
005B665D|lea     edx, [esp+9Ch+var_3C]
005B6661|push    edx
005B6662|lea     eax, [esp+0A0h+var_58]
005B6666|push    eax
005B6667|call    sub_4D9C20
005B666C|push    0FFFFFFFFh
005B666E|push    0
005B6670|push    eax
005B6671|lea     ecx, [esp+0A4h+var_74]
005B6675|mov     byte ptr [esp+0A4h+var_4], 2
005B667D|call    sub_4019A0
005B6682|lea     ecx, [esp+98h+var_58]; void *
005B6686|mov     byte ptr [esp+98h+var_4], 1
005B668E|call    sub_4018E0
005B6693|mov     edx, [esp+98h+var_60]
005B6697|xor     eax, eax
005B6699|test    edx, edx
005B669B|setz    cl
005B669E|test    bl, bl
005B66A0|jnz     loc_5B67DD
005B66A6|test    cl, cl
005B66A8|jnz     loc_5B67DD
005B66AE|xor     ecx, ecx
005B66B0|cmp     ecx, 0FFFFFFE0h
005B66B3|jle     loc_5B67DD
005B66B9|sub     ecx, 10h
005B66BC|add     eax, 10h
005B66BF|cmp     ecx, eax
005B66C1|mov     ebx, ecx
005B66C3|mov     [esp+98h+var_84], eax
005B66C7|mov     [esp+98h+var_80], ecx
005B66CB|mov     [esp+98h+var_88], ebx
005B66CF|jg      short loc_5B66B0
005B66D1|mov     esi, ecx
005B66D3|mov     [esp+98h+var_8C], esi
005B66D7|test    esi, esi
005B66D9|jnz     short loc_5B66E3
005B66DB|test    ebx, ebx
005B66DD|jz      loc_5B677F
005B66E3|mov     eax, [edi+14h]
005B66E6|mov     ecx, [edi+10h]
005B66E9|add     eax, ebx
005B66EB|add     ecx, esi
005B66ED|mov     [esp+98h+var_78], eax
005B66F1|lea     edx, [esp+98h+var_7C]
005B66F5|push    edx
005B66F6|mov     edx, [edi+168h]
005B66FC|mov     [esp+9Ch+var_7C], ecx
005B6700|lea     eax, [esp+9Ch+var_3C]
005B6704|push    eax
005B6705|lea     ecx, [esp+0A0h+var_58]
005B6709|push    ecx
005B670A|mov     ecx, [edx+18h]
005B670D|call    sub_4D9C20
005B6712|push    0FFFFFFFFh
005B6714|push    0
005B6716|push    eax
005B6717|lea     ecx, [esp+0A4h+var_74]
005B671B|mov     byte ptr [esp+0A4h+var_4], 3
005B6723|call    sub_4019A0
005B6728|mov     byte ptr [esp+98h+var_4], 1
005B6730|cmp     [esp+98h+var_40], 10h
005B6735|jb      short loc_5B6744
005B6737|mov     eax, [esp+98h+Block]
005B673B|push    eax; Block
005B673C|call    j__free
005B6741|add     esp, 4
005B6744|mov     edx, [esp+98h+var_60]
005B6748|test    edx, edx
005B674A|mov     [esp+98h+var_40], 0Fh
005B6752|mov     [esp+98h+var_44], 0
005B675A|mov     byte ptr [esp+98h+Block], 0
005B675F|jz      short loc_5B67A0
005B6761|mov     ecx, [edi+10h]
005B6764|mov     eax, [edi+14h]
005B6767|mov     esi, [esp+98h+var_8C]
005B676B|mov     ebx, [esp+98h+var_88]
005B676F|mov     [esp+98h+var_7C], ecx
005B6773|mov     ecx, [esp+98h+var_80]
005B6777|mov     [esp+98h+var_78], eax
005B677B|mov     eax, [esp+98h+var_84]
005B677F|add     esi, eax
005B6781|cmp     esi, eax
005B6783|mov     [esp+98h+var_8C], esi
005B6787|jle     loc_5B66D7
005B678D|add     ebx, eax
005B678F|cmp     ebx, eax
005B6791|mov     [esp+98h+var_88], ebx
005B6795|jle     loc_5B66D1
005B679B|jmp     loc_5B66B0
005B67A0|mov     eax, [edi+10h]
005B67A3|mov     ecx, [edi+14h]
005B67A6|mov     edx, [esp+98h+var_7C]
005B67AA|add     eax, esi
005B67AC|add     ecx, ebx
005B67AE|cmp     edx, eax
005B67B0|jnz     short loc_5B67E1
005B67B2|cmp     [esp+98h+var_78], ecx
005B67B6|jnz     short loc_5B67E1
005B67B8|mov     ecx, [esp+98h+var_8C]
005B67BC|mov     edx, [esp+98h+var_88]
005B67C0|mov     eax, [edi+10h]
005B67C3|mov     [edi+28h], ecx
005B67C6|mov     ecx, [edi+14h]
005B67C9|mov     [edi+2Ch], edx
005B67CC|mov     edx, [edi+40h]
005B67CF|mov     [esp+98h+var_7C], eax
005B67D3|mov     [esp+98h+var_78], ecx
005B67D7|mov     byte ptr [edx+78h], 0
005B67DB|jmp     short loc_5B6839
005B67DD|test    edx, edx
005B67DF|jnz     short loc_5B67EA
005B67E1|mov     edx, [edi+40h]
005B67E4|mov     byte ptr [edx+78h], 0
005B67E8|jmp     short loc_5B6839
005B67EA|lea     eax, [esp+98h+var_74]
005B67EE|push    eax
005B67EF|lea     ecx, [esp+9Ch+var_58]
005B67F3|call    sub_4018B0
005B67F8|mov     byte ptr [esp+98h+var_4], 4
005B6800|cmp     [esp+98h+var_40], 10h
005B6805|mov     eax, [esp+98h+Block]
005B6809|jnb     short loc_5B680F
005B680B|lea     eax, [esp+98h+Block]
005B680F|mov     ecx, dword_8F3730
005B6815|mov     ecx, [ecx+6484h]
005B681B|mov     edx, [ecx]
005B681D|push    eax
005B681E|call    dword ptr [edx+1Ch]
005B6821|mov     eax, [edi+40h]
005B6824|lea     ecx, [esp+98h+var_58]; void *
005B6828|mov     byte ptr [eax+78h], 1
005B682C|mov     byte ptr [esp+98h+var_4], 1
005B6834|call    sub_4018E0
005B6839|mov     bl, [ebp+arg_0]
005B683C|test    bl, bl
005B683E|jz      short loc_5B6848
005B6840|mov     ecx, [edi+40h]
005B6843|mov     edx, [ecx]
005B6845|call    dword ptr [edx+64h]
005B6848|mov     ecx, [edi+40h]
005B684B|mov     eax, [ecx]
005B684D|push    1
005B684F|push    1
005B6851|lea     edx, [esp+0A0h+var_7C]
005B6855|push    edx
005B6856|call    dword ptr [eax+3Ch]
005B6859|test    bl, bl
005B685B|jz      short loc_5B6865
005B685D|mov     ecx, [edi+40h]
005B6860|mov     eax, [ecx]
005B6862|call    dword ptr [eax+64h]
005B6865|lea     ecx, [esp+98h+var_74]; void *
005B6869|call    sub_4018E0
005B686E|lea     ecx, [esp+98h+var_3C]; void *
005B6872|call    sub_41BC00
005B6877|mov     ecx, [esp+98h+var_C]
005B687E|mov     large fs:0, ecx
005B6885|pop     edi
005B6886|pop     esi
005B6887|pop     ebx
005B6888|mov     esp, ebp
005B688A|pop     ebp
005B688B|retn    4
005B688E|mov     ecx, [edi+40h]
005B6891|cmp     ecx, ebx
005B6893|jz      short loc_5B68AA
005B6895|mov     edx, [ecx]
005B6897|call    dword ptr [edx+64h]
005B689A|mov     ecx, [edi+40h]
005B689D|cmp     ecx, ebx
005B689F|jz      short loc_5B68AA
005B68A1|mov     eax, [ecx]
005B68A3|push    1
005B68A5|call    dword ptr [eax]
005B68A7|mov     [edi+40h], ebx
005B68AA|mov     ecx, [esp+98h+var_C]
005B68B1|pop     edi
005B68B2|pop     esi
005B68B3|mov     large fs:0, ecx
005B68BA|pop     ebx
005B68BB|mov     esp, ebp
005B68BD|pop     ebp
005B68BE|retn    4
