006337E0|push    0FFFFFFFFh
006337E2|mov     eax, large fs:0
006337E8|push    offset SEH_7293C0
006337ED|push    eax
006337EE|mov     large fs:0, esp
006337F5|sub     esp, 34h
006337F8|push    ebx
006337F9|push    ebp
006337FA|mov     ebp, [esp+48h+arg_0]
006337FE|mov     eax, [ebp+10h]
00633801|cmp     eax, 19007676h
00633806|push    esi
00633807|push    edi
00633808|mov     esi, ecx
0063380A|jnz     loc_633926
00633810|mov     al, [esi+94h]
00633816|test    al, al
00633818|jz      loc_63390F
0063381E|mov     eax, dword_8F3730
00633823|mov     eax, [eax+43Ch]
00633829|mov     edi, dword_A6FEBC
0063382F|mov     ecx, eax
00633831|sub     ecx, edi
00633833|cmp     ecx, 64h ; 'd'
00633836|jnb     short loc_633845
00633838|mov     edx, 64h ; 'd'
0063383D|sub     edx, ecx
0063383F|push    edx
00633840|jmp     loc_633900
00633845|mov     ecx, [esi+90h]
0063384B|mov     dword_A6FEBC, eax
00633850|mov     eax, [ecx]
00633852|call    dword ptr [eax+38h]
00633855|mov     ecx, eax
00633857|mov     eax, [esi+98h]
0063385D|inc     eax
0063385E|cdq
0063385F|idiv    ecx
00633861|mov     ecx, [esi+90h]
00633867|mov     [esi+98h], edx
0063386D|mov     eax, [ecx]
0063386F|push    edx
00633870|call    dword ptr [eax+24h]
00633873|mov     ecx, [esi+90h]
00633879|mov     edx, [ecx]
0063387B|lea     eax, [esp+50h+var_38]
0063387F|push    eax
00633880|call    dword ptr [edx+54h]
00633883|mov     cx, [eax]
00633886|mov     word ptr [esp+50h+var_40], cx
0063388B|mov     dx, [eax+4]
0063388F|xor     edi, edi
00633891|mov     di, [esi+9Ch]
00633898|mov     word ptr [esp+50h+var_40+2], dx
0063389D|mov     cx, [eax+8]
006338A1|mov     ebp, [esp+50h+var_40]
006338A5|xor     edx, edx
006338A7|mov     dx, [esi+0A0h]
006338AE|mov     [esp+50h+var_3C], cx
006338B3|mov     ax, [eax+0Ch]
006338B7|mov     ebx, edi
006338B9|sub     ebx, ebp
006338BB|add     cx, bx
006338BE|mov     [esp+50h+var_3C], cx
006338C3|mov     ebp, [esp+50h+var_40+2]
006338C7|mov     ebx, edx
006338C9|add     cx, 0Ah
006338CD|sub     ebx, ebp
006338CF|add     ax, bx
006338D2|mov     [esp+50h+var_3C], cx
006338D7|add     ax, 0Ah
006338DB|push    1
006338DD|lea     ecx, [esp+54h+var_40]
006338E1|add     edi, 0FFFFFFF6h
006338E4|add     edx, 0FFFFFFF6h
006338E7|mov     [esp+54h+var_3A], ax
006338EC|mov     eax, [esi]
006338EE|push    ecx
006338EF|mov     ecx, esi
006338F1|mov     word ptr [esp+58h+var_40], di
006338F6|mov     word ptr [esp+58h+var_40+2], dx
006338FB|call    dword ptr [eax+30h]
006338FE|push    64h ; 'd'
00633900|push    19007676h
00633905|push    esi
00633906|xor     edx, edx
00633908|xor     ecx, ecx
0063390A|call    sub_69F9F0
0063390F|xor     eax, eax
00633911|mov     ecx, [esp+50h+var_C]
00633915|mov     large fs:0, ecx
0063391C|pop     edi
0063391D|pop     esi
0063391E|pop     ebp
0063391F|pop     ebx
00633920|add     esp, 40h
00633923|retn    4
00633926|cmp     eax, 18010001h
0063392B|jnz     short loc_633985
0063392D|mov     ecx, esi
0063392F|call    sub_631090
00633934|mov     ecx, esi
00633936|call    sub_632090
0063393B|mov     edi, [esi+20h]
0063393E|test    edi, edi
00633940|jz      short loc_63395A
00633942|push    0
00633944|push    18010001h
00633949|push    edi
0063394A|xor     edx, edx
0063394C|xor     ecx, ecx
0063394E|call    sub_69FA80
00633953|mov     edi, [edi+18h]
00633956|test    edi, edi
00633958|jnz     short loc_633942
0063395A|push    0C8h
0063395F|push    18010001h
00633964|push    esi
00633965|xor     edx, edx
00633967|xor     ecx, ecx
00633969|call    sub_69F9F0
0063396E|xor     eax, eax
00633970|mov     ecx, [esp+50h+var_C]
00633974|mov     large fs:0, ecx
0063397B|pop     edi
0063397C|pop     esi
0063397D|pop     ebp
0063397E|pop     ebx
0063397F|add     esp, 40h
00633982|retn    4
00633985|cmp     eax, 1A005656h
0063398A|jnz     short loc_6339F5
0063398C|mov     edi, [esi+84h]
00633992|xor     ebx, ebx
00633994|cmp     edi, ebx
00633996|jz      short loc_6339F5
00633998|mov     eax, dword_90383C
0063399D|call    sub_5B87C0
006339A2|cmp     [esi+80h], eax
006339A8|mov     edx, [edi]
006339AA|jz      short loc_6339C0
006339AC|push    1
006339AE|mov     ecx, edi
006339B0|call    dword ptr [edx]
006339B2|mov     [esi+84h], ebx
006339B8|mov     [esi+80h], ebx
006339BE|jmp     short loc_6339F5
006339C0|mov     eax, dword_8F3730
006339C5|mov     eax, [eax+43Ch]
006339CB|mov     ecx, [esi+88h]
006339D1|push    eax
006339D2|mov     eax, [esi+8Ch]
006339D8|push    eax
006339D9|push    ecx
006339DA|lea     eax, [esp+5Ch+var_40]
006339DE|push    eax; int
006339DF|mov     ecx, edi
006339E1|call    dword ptr [edx+4]
006339E4|push    32h ; '2'
006339E6|push    1A005656h
006339EB|push    esi; int
006339EC|xor     edx, edx
006339EE|xor     ecx, ecx
006339F0|call    sub_69F9F0
006339F5|cmp     dword ptr [ebp+10h], 0Ch
006339F9|jnz     short loc_633A38
006339FB|mov     eax, off_80DA7C; "CUISList"
00633A00|mov     edx, [esi]
00633A02|push    eax
00633A03|push    0A003h
00633A08|mov     ecx, esi
00633A0A|call    dword ptr [edx+7Ch]
00633A0D|cmp     eax, [ebp+0Ch]
00633A10|jnz     short loc_633A38
00633A12|mov     ecx, [ebp+14h]
00633A15|cmp     ecx, [eax+5Ch]
00633A18|jnb     short loc_633A2B
00633A1A|mov     edx, [eax+98h]
00633A20|lea     ecx, [ecx+ecx*4]
00633A23|mov     ecx, [edx+ecx*4+10h]
00633A27|test    ecx, ecx
00633A29|jnz     short loc_633A30
00633A2B|mov     ecx, offset hwnd
00633A30|mov     edx, [eax]
00633A32|push    ecx
00633A33|mov     ecx, eax
00633A35|call    dword ptr [edx+68h]
00633A38|cmp     dword ptr [ebp+10h], 0Bh
00633A3C|jnz     short loc_633A65
00633A3E|mov     ecx, off_80DA7C; "CUISList"
00633A44|mov     eax, [esi]
00633A46|push    ecx; int
00633A47|push    0A003h; int
00633A4C|mov     ecx, esi
00633A4E|call    dword ptr [eax+7Ch]
00633A51|cmp     eax, [ebp+0Ch]
00633A54|jnz     short loc_633A65
00633A56|mov     edx, [esi+7Ch]
00633A59|cmp     edx, [eax+60h]
00633A5C|jz      short loc_633A65
00633A5E|mov     edi, esi
00633A60|call    sub_6328F0
00633A65|mov     eax, [ebp+10h]
00633A68|cmp     eax, 17050011h
00633A6D|jnz     loc_633B81
00633A73|mov     ecx, off_80DA7C; "CUISList"
00633A79|mov     eax, [esi]
00633A7B|push    ecx
00633A7C|push    0A003h
00633A81|mov     ecx, esi
00633A83|call    dword ptr [eax+7Ch]
00633A86|test    eax, eax
00633A88|jz      short loc_633AB1
00633A8A|mov     ecx, [eax+5Ch]
00633A8D|test    ecx, ecx
00633A8F|jbe     short loc_633AB1
00633A91|mov     edx, [eax]
00633A93|push    1; int
00633A95|push    1; int
00633A97|push    1; int
00633A99|push    0; int
00633A9B|mov     ecx, eax
00633A9D|call    dword ptr [edx+94h]
00633AA3|mov     edi, esi
00633AA5|mov     dword ptr [esi+7Ch], 0
00633AAC|call    sub_6328F0
00633AB1|mov     eax, dword_90383C
00633AB6|mov     ecx, [eax+118h]
00633ABC|test    ecx, ecx
00633ABE|jz      short loc_633B1F
00633AC0|mov     ecx, [eax+114h]
00633AC6|mov     edx, [ecx]
00633AC8|movzx   ecx, word ptr [edx+8]
00633ACC|mov     edi, dword_895128[ecx*4]
00633AD3|test    edi, edi
00633AD5|jz      short loc_633B1F
00633AD7|mov     cx, [edi+8]
00633ADB|cmp     [esi+74h], cx
00633ADF|jz      short loc_633B3F
00633AE1|call    sub_5B87C0
00633AE6|mov     dx, [eax+8]
00633AEA|mov     eax, dword_8F3730
00633AEF|mov     [esi+74h], dx
00633AF3|call    sub_484080
00633AF8|mov     ecx, [edi+78h]
00633AFB|mov     edx, [ecx+8]
00633AFE|sub     esp, 1Ch
00633B01|cmp     edx, eax
00633B03|mov     [esp+6Ch+arg_0], esp
00633B07|mov     ecx, esp
00633B09|push    offset hwnd
00633B0E|jnz     short loc_633B33
00633B10|call    sub_401DF0
00633B15|movzx   edx, byte ptr [edi+0A9h]
00633B1C|push    edx
00633B1D|jmp     short loc_633B3A
00633B1F|sub     esp, 1Ch
00633B22|mov     ecx, esp
00633B24|mov     [esp+6Ch+arg_0], esp
00633B28|mov     word ptr [esi+74h], 0FFFFh
00633B2E|push    offset hwnd
00633B33|call    sub_401DF0
00633B38|push    0; int
00633B3A|call    sub_6336C0
00633B3F|mov     ecx, esi
00633B41|call    sub_632090
00633B46|mov     edi, [esi+20h]
00633B49|test    edi, edi
00633B4B|jz      short loc_633B6A
00633B4D|lea     ecx, [ecx+0]
00633B50|mov     edx, [ebp+18h]
00633B53|mov     ecx, [ebp+14h]
00633B56|push    0
00633B58|push    17050011h
00633B5D|push    edi
00633B5E|call    sub_69FA80
00633B63|mov     edi, [edi+18h]
00633B66|test    edi, edi
00633B68|jnz     short loc_633B50
00633B6A|xor     eax, eax
00633B6C|mov     ecx, [esp+50h+var_C]
00633B70|mov     large fs:0, ecx
00633B77|pop     edi
00633B78|pop     esi
00633B79|pop     ebp
00633B7A|pop     ebx
00633B7B|add     esp, 40h
00633B7E|retn    4
00633B81|cmp     eax, 12345604h
00633B86|jnz     loc_633CA3
00633B8C|cmp     dword ptr [ebp+14h], 5000h
00633B93|jnz     short loc_633B9F
00633B95|mov     eax, dword_90383C
00633B9A|call    sub_5BB300
00633B9F|cmp     dword ptr [ebp+14h], 5001h
00633BA6|jnz     short loc_633BC3
00633BA8|sub     esp, 1Ch
00633BAB|mov     ecx, esp
00633BAD|mov     [esp+6Ch+arg_0], esp
00633BB1|push    offset hwnd
00633BB6|call    sub_401DF0
00633BBB|call    sub_683050
00633BC0|add     esp, 1Ch
00633BC3|cmp     dword ptr [ebp+14h], 5003h
00633BCA|jnz     short loc_633C09
00633BCC|mov     ecx, off_80DA58; "CUIButton"
00633BD2|mov     eax, [esi]
00633BD4|push    ecx
00633BD5|push    5002h; int
00633BDA|mov     ecx, esi
00633BDC|call    dword ptr [eax+7Ch]
00633BDF|mov     edi, eax
00633BE1|push    0; int
00633BE3|mov     al, 1
00633BE5|mov     ecx, 200h
00633BEA|call    sub_69F130
00633BEF|sub     esp, 1Ch
00633BF2|mov     edx, esp
00633BF4|mov     [esp+6Ch+arg_0], esp
00633BF8|push    edx
00633BF9|call    sub_630830
00633BFE|add     esp, 4
00633C01|call    sub_726B30
00633C06|add     esp, 1Ch
00633C09|cmp     dword ptr [ebp+14h], 5002h
00633C10|jnz     short loc_633C70
00633C12|lea     eax, [esp+50h+var_28]
00633C16|push    eax
00633C17|call    sub_630830
00633C1C|add     esp, 4
00633C1F|mov     [esp+50h+var_4], 0
00633C27|cmp     dword ptr [eax+18h], 10h
00633C2B|jb      short loc_633C32
00633C2D|mov     eax, [eax+4]
00633C30|jmp     short loc_633C35
00633C32|add     eax, 4
00633C35|push    eax; int
00633C36|call    off_80D7C0
00633C3C|add     esp, 4
00633C3F|lea     ecx, [esp+50h+var_28]; void *
00633C43|mov     bl, al
00633C45|mov     [esp+50h+var_4], 0FFFFFFFFh
00633C4D|call    sub_4018E0
00633C52|test    bl, bl
00633C54|jz      short loc_633C70
00633C56|sub     esp, 1Ch
00633C59|mov     ecx, esp
00633C5B|mov     [esp+6Ch+arg_0], esp
00633C5F|push    ecx
00633C60|call    sub_630830
00633C65|add     esp, 4
00633C68|call    sub_726C20
00633C6D|add     esp, 1Ch
00633C70|mov     eax, [ebp+14h]
00633C73|cmp     eax, 2000h
00633C78|jbe     short loc_633C8D
00633C7A|cmp     eax, 2020h
00633C7F|ja      short loc_633C8D
00633C81|add     eax, 0FFFFDFFFh
00633C86|push    eax
00633C87|push    esi
00633C88|call    sub_633100
00633C8D|cmp     dword ptr [ebp+14h], 10000h
00633C94|jnz     short loc_633CA3
00633C96|mov     ecx, dword_90383C
00633C9C|push    0
00633C9E|call    sub_5BA080
00633CA3|push    ebp
00633CA4|mov     ecx, esi
00633CA6|call    sub_6DBEE0
00633CAB|mov     ecx, [esp+50h+var_C]
00633CAF|pop     edi
00633CB0|pop     esi
00633CB1|pop     ebp
00633CB2|mov     large fs:0, ecx
00633CB9|pop     ebx
00633CBA|add     esp, 40h
00633CBD|retn    4
