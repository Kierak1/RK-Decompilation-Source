00556980|mov     eax, large fs:0
00556986|mov     edx, dword_903AC8
0055698C|push    0FFFFFFFFh
0055698E|push    offset SEH_63E670
00556993|push    eax
00556994|mov     eax, [esp+0Ch+arg_0]
00556998|mov     large fs:0, esp
0055699F|sub     esp, 40h
005569A2|push    ebx
005569A3|push    ebp
005569A4|push    esi
005569A5|mov     esi, [eax]
005569A7|add     esi, 0FFFFFFFCh
005569AA|mov     ecx, esi
005569AC|push    edi
005569AD|mov     [eax], esi
005569AF|mov     cx, [ecx]
005569B2|xor     edi, edi
005569B4|cmp     cx, di
005569B7|jz      short loc_5569C6
005569B9|mov     esi, [edx+1Ch]
005569BC|movzx   ecx, cx
005569BF|sub     esi, ecx
005569C1|mov     [edx+1Ch], esi
005569C4|jmp     short loc_5569C9
005569C6|mov     [edx+1Ch], edi
005569C9|mov     ecx, [eax]
005569CB|add     ecx, 0FFFFFFFCh
005569CE|mov     [eax], ecx
005569D0|mov     eax, ecx
005569D2|mov     ebp, [eax]
005569D4|sub     esp, 1Ch
005569D7|mov     ecx, esp
005569D9|lea     esi, [ebp+4]
005569DC|mov     [ecx+14h], edi
005569DF|mov     eax, esi
005569E1|mov     dword ptr [ecx+18h], 0Fh
005569E8|mov     [esp+78h+var_4C], ebp
005569EC|mov     [esp+78h+arg_0], esp
005569F0|mov     byte ptr [ecx+4], 0
005569F4|lea     edi, [eax+1]
005569F7|mov     dl, [eax]
005569F9|inc     eax
005569FA|test    dl, dl
005569FC|jnz     short loc_5569F7
005569FE|sub     eax, edi
00556A00|push    eax
00556A01|push    esi
00556A02|call    sub_401B20
00556A07|mov     edi, dword_903790
00556A0D|call    sub_49A020
00556A12|mov     ebx, eax
00556A14|test    ebx, ebx
00556A16|jnz     short loc_556A68
00556A18|test    ebp, ebp
00556A1A|jz      loc_556C8D
00556A20|dec     word ptr [ebp+2]
00556A24|cmp     [ebp+2], ax
00556A28|ja      loc_556C8D
00556A2E|mov     eax, dword_913BEC
00556A33|test    eax, eax
00556A35|jnz     short loc_556A4B
00556A37|mov     ecx, 1
00556A3C|mov     eax, offset dword_8EBA68
00556A41|call    sub_6B4D40
00556A46|mov     dword_913BEC, eax
00556A4B|mov     edx, [eax]
00556A4D|push    ebp
00556A4E|mov     ecx, eax
00556A50|call    dword ptr [edx+0Ch]
00556A53|xor     eax, eax
00556A55|mov     ecx, [esp+5Ch+var_C]
00556A59|mov     large fs:0, ecx
00556A60|pop     edi
00556A61|pop     esi
00556A62|pop     ebp
00556A63|pop     ebx
00556A64|add     esp, 4Ch
00556A67|retn
00556A68|mov     eax, [ebx]
00556A6A|mov     ecx, ebx
00556A6C|call    dword ptr [eax+24h]
00556A6F|mov     ecx, dword_914790
00556A75|mov     esi, eax
00556A77|mov     eax, [ecx+0D10h]
00556A7D|xor     ebp, ebp
00556A7F|sub     eax, ebp
00556A81|jz      short loc_556A97
00556A83|dec     eax
00556A84|jz      short loc_556A8B
00556A86|dec     eax
00556A87|jnz     short loc_556AA8
00556A89|jmp     short loc_556AA8
00556A8B|mov     ecx, [esi+18h]
00556A8E|mov     eax, 0AAAAAAABh
00556A93|mul     ecx
00556A95|jmp     short loc_556AA4
00556A97|mov     eax, [esi+18h]
00556A9A|lea     edx, [eax+eax]
00556A9D|mov     eax, 0AAAAAAABh
00556AA2|mul     edx
00556AA4|mov     ebp, edx
00556AA6|shr     ebp, 1
00556AA8|push    0
00556AAA|mov     ecx, 1
00556AAF|lea     eax, [esp+60h+var_38]
00556AB3|call    sub_41BB70
00556AB8|add     esi, 8
00556ABB|test    ebp, ebp
00556ABD|mov     [esp+5Ch+var_4], 0
00556AC5|mov     edi, [esi+0Ch]
00556AC8|jz      loc_556B55
00556ACE|mov     edi, edi
00556AD0|mov     eax, [esi+10h]
00556AD3|add     eax, [esi+0Ch]
00556AD6|cmp     esi, esi
00556AD8|jnz     short loc_556ADE
00556ADA|cmp     edi, eax
00556ADC|jz      short loc_556B55
00556ADE|mov     eax, edi
00556AE0|shr     eax, 3
00556AE3|lea     ecx, ds:0[eax*8]
00556AEA|mov     edx, ecx
00556AEC|mov     ecx, edi
00556AEE|sub     ecx, edx
00556AF0|mov     edx, [esi+8]
00556AF3|cmp     edx, eax
00556AF5|ja      short loc_556AF9
00556AF7|sub     eax, edx
00556AF9|mov     edx, [esi+4]
00556AFC|mov     eax, [edx+eax*4]
00556AFF|movzx   ecx, word ptr [eax+ecx*2]
00556B03|mov     eax, dword_895128[ecx*4]
00556B0A|test    eax, eax
00556B0C|jz      short loc_556B4C
00556B0E|mov     edx, [eax+4]
00556B11|mov     ecx, [edx+4]
00556B14|lea     ecx, [ecx+eax+4]
00556B18|test    ecx, ecx
00556B1A|jz      short loc_556B4C
00556B1C|mov     eax, off_809558; "CVXUnit"
00556B21|mov     edx, [ecx]
00556B23|push    eax
00556B24|call    dword ptr [edx+4]
00556B27|test    eax, eax
00556B29|jz      short loc_556B4C
00556B2B|test    dword ptr [eax+2Ch], 1000000h
00556B32|jnz     short loc_556B4C
00556B34|mov     cx, [eax+8]
00556B38|lea     edx, [esp+5Ch+arg_0]
00556B3C|push    edx
00556B3D|lea     eax, [esp+60h+var_30]
00556B41|mov     word ptr [esp+60h+arg_0], cx
00556B46|call    sub_422800
00556B4B|dec     ebp
00556B4C|inc     edi
00556B4D|test    ebp, ebp
00556B4F|jnz     loc_556AD0
00556B55|mov     ebp, [esp+5Ch+var_24]
00556B59|lea     esp, [esp+0]
00556B60|mov     eax, [esp+5Ch+var_20]
00556B64|mov     ecx, [esp+5Ch+var_24]
00556B68|add     eax, ecx
00556B6A|cmp     ebp, eax
00556B6C|jz      loc_556C06
00556B72|mov     eax, ebp
00556B74|shr     eax, 3
00556B77|lea     edx, ds:0[eax*8]
00556B7E|mov     ecx, ebp
00556B80|sub     ecx, edx
00556B82|mov     edx, [esp+5Ch+var_28]
00556B86|cmp     edx, eax
00556B88|ja      short loc_556B8C
00556B8A|sub     eax, edx
00556B8C|mov     edx, [esp+5Ch+var_2C]
00556B90|mov     eax, [edx+eax*4]
00556B93|movzx   ecx, word ptr [eax+ecx*2]
00556B97|mov     edi, dword_895128[ecx*4]
00556B9E|mov     dx, [edi+8]
00556BA2|mov     ecx, [ebx+30h]
00556BA5|mov     eax, [ebx+34h]
00556BA8|lea     esi, [ebx+24h]
00556BAB|mov     word ptr [esp+5Ch+arg_0], dx
00556BB0|lea     edx, [esp+5Ch+arg_0]
00556BB4|push    edx
00556BB5|add     eax, ecx
00556BB7|push    eax
00556BB8|push    esi
00556BB9|push    ecx
00556BBA|push    esi
00556BBB|lea     eax, [esp+70h+var_48]
00556BBF|call    sub_43D8F0
00556BC4|mov     ecx, [esi+0Ch]
00556BC7|mov     eax, [esi+10h]
00556BCA|mov     edx, dword ptr [esp+70h+var_44]
00556BCE|add     eax, ecx
00556BD0|mov     ecx, [esp+70h+var_48]
00556BD4|add     esp, 14h
00556BD7|cmp     ecx, esi
00556BD9|jnz     short loc_556BDF
00556BDB|cmp     edx, eax
00556BDD|jz      short loc_556BF2
00556BDF|mov     eax, edx
00556BE1|inc     eax
00556BE2|push    eax
00556BE3|push    ecx
00556BE4|push    edx
00556BE5|push    ecx
00556BE6|lea     eax, [esp+6Ch+var_40]
00556BEA|push    eax
00556BEB|mov     eax, esi
00556BED|call    sub_422A30
00556BF2|mov     edx, [edi]
00556BF4|push    0
00556BF6|push    1
00556BF8|mov     ecx, edi
00556BFA|call    dword ptr [edx+0A0h]
00556C00|inc     ebp
00556C01|jmp     loc_556B60
00556C06|mov     eax, [esp+5Ch+var_4C]
00556C0A|xor     edx, edx
00556C0C|cmp     eax, edx
00556C0E|jz      short loc_556C5F
00556C10|dec     word ptr [eax+2]
00556C14|cmp     [eax+2], dx
00556C18|ja      short loc_556C5F
00556C1A|mov     ecx, dword_913BEC
00556C20|cmp     ecx, edx
00556C22|jnz     short loc_556C59
00556C24|mov     ecx, offset dword_8EBA68
00556C29|mov     dword_8EBA6C, offset unk_7BA840
00556C33|mov     dword_8EBA70, edx
00556C39|mov     dword_8EBA68, offset off_7DE178
00556C43|mov     dword_8EBA78, offset off_7DF078
00556C4D|mov     dword_8EBA74, edx
00556C53|mov     dword_913BEC, ecx
00556C59|mov     edx, [ecx]
00556C5B|push    eax
00556C5C|call    dword ptr [edx+0Ch]
00556C5F|mov     eax, dword ptr [esp+5Ch+var_34]
00556C63|mov     dword ptr [esp+5Ch+var_38], offset off_7B8638
00556C6B|mov     ecx, [eax+4]
00556C6E|mov     dword ptr [esp+ecx+5Ch+var_34], offset off_7B8630
00556C76|mov     edx, dword ptr [esp+5Ch+var_34]
00556C7A|mov     eax, [edx+4]
00556C7D|lea     ecx, [eax-8]
00556C80|lea     esi, [esp+5Ch+var_30]
00556C84|mov     dword ptr [esp+eax+5Ch+var_38], ecx
00556C88|call    sub_5AFA40
00556C8D|mov     ecx, [esp+5Ch+var_C]
00556C91|pop     edi
00556C92|pop     esi
00556C93|pop     ebp
00556C94|xor     eax, eax
00556C96|mov     large fs:0, ecx
00556C9D|pop     ebx
00556C9E|add     esp, 4Ch
00556CA1|retn
