00586950|push    0FFFFFFFFh
00586952|push    offset SEH_586C20
00586957|mov     eax, large fs:0
0058695D|push    eax
0058695E|mov     large fs:0, esp
00586965|sub     esp, 10h
00586968|mov     eax, [esp+1Ch+arg_0]
0058696C|push    ebp
0058696D|mov     ebp, [eax]
0058696F|dec     ebp
00586970|mov     [eax], ebp
00586972|mov     ecx, ebp
00586974|mov     dl, [ecx]
00586976|add     ecx, 0FFFFFFF8h
00586979|mov     byte ptr [esp+20h+arg_0], dl
0058697D|mov     [eax], ecx
0058697F|mov     edx, [ecx]
00586981|movzx   edx, dx
00586984|mov     edx, dword_895128[edx*4]
0058698B|test    edx, edx
0058698D|push    esi
0058698E|mov     esi, [ecx+4]
00586991|push    edi
00586992|jz      short loc_586999
00586994|lea     ebp, [esi+edx]
00586997|jmp     short loc_58699B
00586999|xor     ebp, ebp
0058699B|mov     edx, dword_903AC8
005869A1|add     ecx, 0FFFFFFFCh
005869A4|mov     [eax], ecx
005869A6|mov     cx, [ecx]
005869A9|test    cx, cx
005869AC|jz      short loc_5869BB
005869AE|mov     esi, [edx+1Ch]
005869B1|movzx   ecx, cx
005869B4|sub     esi, ecx
005869B6|mov     [edx+1Ch], esi
005869B9|jmp     short loc_5869C2
005869BB|mov     dword ptr [edx+1Ch], 0
005869C2|mov     esi, [eax]
005869C4|add     esi, 0FFFFFFFCh
005869C7|mov     ecx, esi
005869C9|mov     [eax], esi
005869CB|mov     esi, [ecx]
005869CD|mov     [esp+28h+var_18], esi
005869D1|add     ecx, 0FFFFFFF8h
005869D4|mov     [esp+28h+var_4], 0
005869DC|mov     [eax], ecx
005869DE|mov     eax, [ecx]
005869E0|mov     ecx, [ecx+4]
005869E3|movzx   eax, ax
005869E6|mov     eax, dword_895128[eax*4]
005869ED|test    eax, eax
005869EF|jz      short loc_5869F8
005869F1|lea     edi, [ecx+eax]
005869F4|test    edi, edi
005869F6|jnz     short loc_586A50
005869F8|test    esi, esi
005869FA|mov     [esp+28h+var_4], 0FFFFFFFFh
00586A02|jz      loc_586C0B
00586A08|dec     word ptr [esi+2]
00586A0C|cmp     word ptr [esi+2], 0
00586A11|ja      loc_586C0B
00586A17|mov     eax, dword_913BEC
00586A1C|test    eax, eax
00586A1E|jnz     short loc_586A34
00586A20|mov     ecx, 1
00586A25|mov     eax, offset dword_8EBA68
00586A2A|call    sub_6B4D40
00586A2F|mov     dword_913BEC, eax
00586A34|mov     edx, [eax]
00586A36|push    esi
00586A37|mov     ecx, eax
00586A39|call    dword ptr [edx+0Ch]
00586A3C|pop     edi
00586A3D|pop     esi
00586A3E|xor     eax, eax
00586A40|pop     ebp
00586A41|mov     ecx, [esp+1Ch+var_C]
00586A45|mov     large fs:0, ecx
00586A4C|add     esp, 1Ch
00586A4F|retn
00586A50|mov     eax, [edi]
00586A52|mov     ecx, edi
00586A54|call    dword ptr [eax+0C4h]
00586A5A|test    al, al
00586A5C|jz      short loc_586AB6
00586A5E|test    esi, esi
00586A60|mov     [esp+28h+var_4], 0FFFFFFFFh
00586A68|jz      loc_586C0B
00586A6E|dec     word ptr [esi+2]
00586A72|cmp     word ptr [esi+2], 0
00586A77|ja      loc_586C0B
00586A7D|mov     eax, dword_913BEC
00586A82|test    eax, eax
00586A84|jnz     short loc_586A9A
00586A86|mov     ecx, 1
00586A8B|mov     eax, offset dword_8EBA68
00586A90|call    sub_6B4D40
00586A95|mov     dword_913BEC, eax
00586A9A|mov     edx, [eax]
00586A9C|push    esi
00586A9D|mov     ecx, eax
00586A9F|call    dword ptr [edx+0Ch]
00586AA2|pop     edi
00586AA3|pop     esi
00586AA4|xor     eax, eax
00586AA6|pop     ebp
00586AA7|mov     ecx, [esp+1Ch+var_C]
00586AAB|mov     large fs:0, ecx
00586AB2|add     esp, 1Ch
00586AB5|retn
00586AB6|test    ebp, ebp
00586AB8|jnz     short loc_586B11
00586ABA|test    esi, esi
00586ABC|mov     [esp+28h+var_4], 0FFFFFFFFh
00586AC4|jz      loc_586C0B
00586ACA|dec     word ptr [esi+2]
00586ACE|cmp     [esi+2], bp
00586AD2|ja      loc_586C0B
00586AD8|mov     eax, dword_913BEC
00586ADD|test    eax, eax
00586ADF|jnz     short loc_586AF5
00586AE1|mov     ecx, 1
00586AE6|mov     eax, offset dword_8EBA68
00586AEB|call    sub_6B4D40
00586AF0|mov     dword_913BEC, eax
00586AF5|mov     edx, [eax]
00586AF7|push    esi
00586AF8|mov     ecx, eax
00586AFA|call    dword ptr [edx+0Ch]
00586AFD|pop     edi
00586AFE|pop     esi
00586AFF|xor     eax, eax
00586B01|pop     ebp
00586B02|mov     ecx, [esp+1Ch+var_C]
00586B06|mov     large fs:0, ecx
00586B0D|add     esp, 1Ch
00586B10|retn
00586B11|mov     eax, [ebp+0]
00586B14|mov     ecx, ebp
00586B16|call    dword ptr [eax+0C4h]
00586B1C|test    al, al
00586B1E|jz      short loc_586B78
00586B20|test    esi, esi
00586B22|mov     [esp+28h+var_4], 0FFFFFFFFh
00586B2A|jz      loc_586C0B
00586B30|dec     word ptr [esi+2]
00586B34|cmp     word ptr [esi+2], 0
00586B39|ja      loc_586C0B
00586B3F|mov     eax, dword_913BEC
00586B44|test    eax, eax
00586B46|jnz     short loc_586B5C
00586B48|mov     ecx, 1
00586B4D|mov     eax, offset dword_8EBA68
00586B52|call    sub_6B4D40
00586B57|mov     dword_913BEC, eax
00586B5C|mov     edx, [eax]
00586B5E|push    esi
00586B5F|mov     ecx, eax
00586B61|call    dword ptr [edx+0Ch]
00586B64|pop     edi
00586B65|pop     esi
00586B66|xor     eax, eax
00586B68|pop     ebp
00586B69|mov     ecx, [esp+1Ch+var_C]
00586B6D|mov     large fs:0, ecx
00586B74|add     esp, 1Ch
00586B77|retn
00586B78|mov     ecx, dword_8F3704
00586B7E|mov     eax, [ecx]
00586B80|add     esi, 4
00586B83|push    esi
00586B84|call    dword ptr [eax+0Ch]
00586B87|mov     esi, eax
00586B89|test    esi, esi
00586B8B|jnz     short loc_586B97
00586B8D|mov     [esp+28h+var_4], 0FFFFFFFFh
00586B95|jmp     short loc_586C02
00586B97|mov     edx, [edi]
00586B99|lea     eax, [esp+28h+var_14]
00586B9D|push    eax
00586B9E|mov     ecx, edi
00586BA0|call    dword ptr [edx+40h]
00586BA3|mov     ecx, [eax]
00586BA5|mov     dword_A6F10C, ecx
00586BAB|mov     edx, [eax+4]
00586BAE|mov     dword_A6F110, edx
00586BB4|mov     dx, [edi+8]
00586BB8|mov     cx, [ebp+8]
00586BBC|mov     eax, [edi+78h]
00586BBF|mov     eax, [eax+8]
00586BC2|push    0
00586BC4|push    eax
00586BC5|mov     word ptr [esp+30h+var_1C+2], dx
00586BCA|mov     dl, byte ptr [esp+30h+arg_0]
00586BCE|or      ebp, 0FFFFFFFFh
00586BD1|test    dl, dl
00586BD3|setnz   al
00586BD6|push    0
00586BD8|mov     word ptr [esp+34h+var_1C], cx
00586BDD|lea     ecx, [esp+34h+var_1C]
00586BE1|lea     edx, [esp+34h+var_14]
00586BE5|mov     [esp+34h+var_14], ebp
00586BE9|mov     [esp+34h+var_10], ebp
00586BED|push    eax
00586BEE|push    ecx
00586BEF|push    edx
00586BF0|lea     eax, [esp+40h+var_1C+2]
00586BF4|push    esi
00586BF5|push    eax
00586BF6|call    sub_4E0BE0
00586BFB|add     esp, 20h
00586BFE|mov     [esp+28h+var_4], ebp
00586C02|lea     eax, [esp+28h+var_18]
00586C06|call    sub_41BD20
00586C0B|mov     ecx, [esp+28h+var_C]
00586C0F|pop     edi
00586C10|pop     esi
00586C11|xor     eax, eax
00586C13|pop     ebp
00586C14|mov     large fs:0, ecx
00586C1B|add     esp, 1Ch
00586C1E|retn
