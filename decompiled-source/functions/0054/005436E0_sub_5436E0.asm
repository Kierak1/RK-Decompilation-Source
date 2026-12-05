005436E0|mov     eax, large fs:0
005436E6|mov     edx, dword_903AC8
005436EC|push    0FFFFFFFFh
005436EE|push    offset SEH_63E670
005436F3|push    eax
005436F4|mov     eax, [esp+0Ch+arg_0]
005436F8|mov     large fs:0, esp
005436FF|sub     esp, 38h
00543702|push    esi
00543703|mov     esi, [eax]
00543705|add     esi, 0FFFFFFFCh
00543708|mov     ecx, esi
0054370A|mov     [eax], esi
0054370C|mov     cx, [ecx]
0054370F|test    cx, cx
00543712|push    edi
00543713|jz      short loc_543722
00543715|mov     esi, [edx+1Ch]
00543718|movzx   ecx, cx
0054371B|sub     esi, ecx
0054371D|mov     [edx+1Ch], esi
00543720|jmp     short loc_543729
00543722|mov     dword ptr [edx+1Ch], 0
00543729|mov     ecx, [eax]
0054372B|add     ecx, 0FFFFFFF4h
0054372E|mov     [eax], ecx
00543730|mov     eax, ecx
00543732|mov     ecx, [eax]
00543734|mov     edx, [eax+4]
00543737|mov     edi, [eax+8]
0054373A|mov     al, byte_9141D0
0054373F|test    al, al
00543741|mov     [esp+4Ch+var_44], ecx
00543745|mov     [esp+4Ch+var_40], edx
00543749|jnz     loc_5437FE
0054374F|push    ebp
00543750|mov     eax, 1
00543755|lea     esi, [esp+50h+var_38]
00543759|call    sub_41EAC0
0054375E|mov     [esp+50h+var_4], 0
00543766|mov     ebp, [esp+50h+var_24]
0054376A|lea     ebx, [ebx+0]
00543770|mov     eax, [esp+50h+var_20]
00543774|mov     ecx, [esp+50h+var_24]
00543778|add     eax, ecx
0054377A|cmp     ebp, eax
0054377C|jz      short loc_5437C7
0054377E|mov     eax, ebp
00543780|shr     eax, 3
00543783|lea     edx, ds:0[eax*8]
0054378A|mov     ecx, ebp
0054378C|sub     ecx, edx
0054378E|mov     edx, [esp+50h+var_28]
00543792|cmp     edx, eax
00543794|ja      short loc_543798
00543796|sub     eax, edx
00543798|mov     edx, [esp+50h+var_2C]
0054379C|mov     eax, [edx+eax*4]
0054379F|movzx   ecx, word ptr [eax+ecx*2]
005437A3|mov     esi, dword_895128[ecx*4]
005437AA|test    esi, esi
005437AC|jz      short loc_5437C4
005437AE|mov     edx, [esi]
005437B0|mov     ecx, esi
005437B2|call    dword ptr [edx+0C4h]
005437B8|test    al, al
005437BA|jnz     short loc_5437C4
005437BC|push    0
005437BE|push    esi
005437BF|call    sub_57E320
005437C4|inc     ebp
005437C5|jmp     short loc_543770
005437C7|mov     [esp+50h+var_4], 0FFFFFFFFh
005437CF|mov     eax, [esp+50h+var_34]
005437D3|mov     [esp+50h+var_38], offset off_7B8638
005437DB|mov     ecx, [eax+4]
005437DE|mov     [esp+ecx+50h+var_34], offset off_7B8630
005437E6|mov     edx, [esp+50h+var_34]
005437EA|mov     eax, [edx+4]
005437ED|lea     ecx, [eax-8]
005437F0|lea     esi, [esp+50h+var_30]
005437F4|mov     [esp+eax+50h+var_38], ecx
005437F8|call    sub_5AFA40
005437FD|pop     ebp
005437FE|test    edi, edi
00543800|jnz     short loc_54381D
00543802|movzx   edx, word ptr [esp+4Ch+var_44]
00543807|mov     eax, dword_895128[edx*4]
0054380E|test    eax, eax
00543810|jz      short loc_543831
00543812|mov     ecx, [esp+4Ch+var_40]
00543816|lea     edi, [ecx+eax]
00543819|test    edi, edi
0054381B|jz      short loc_543831
0054381D|dec     dword ptr [edi+1Ch]
00543820|jnz     short loc_543831
00543822|mov     al, [edi+20h]
00543825|test    al, al
00543827|jnz     short loc_543831
00543829|mov     edx, [edi]
0054382B|push    1
0054382D|mov     ecx, edi
0054382F|call    dword ptr [edx]
00543831|mov     ecx, [esp+4Ch+var_C]
00543835|pop     edi
00543836|xor     eax, eax
00543838|pop     esi
00543839|mov     large fs:0, ecx
00543840|add     esp, 44h
00543843|retn
