00542970|push    0FFFFFFFFh
00542972|push    offset SEH_63E670
00542977|mov     eax, large fs:0
0054297D|push    eax
0054297E|mov     large fs:0, esp
00542985|sub     esp, 40h
00542988|mov     eax, [esp+4Ch+arg_0]
0054298C|push    ebp
0054298D|push    esi
0054298E|mov     esi, [eax]
00542990|add     esi, 0FFFFFFF8h
00542993|mov     [eax], esi
00542995|mov     ecx, esi
00542997|mov     edx, [ecx]
00542999|mov     [esp+54h+var_4C], edx
0054299D|mov     edx, [ecx+4]
005429A0|add     ecx, 0FFFFFFFCh
005429A3|mov     [esp+54h+var_48], edx
005429A7|mov     edx, dword_903AC8
005429AD|mov     [eax], ecx
005429AF|mov     cx, [ecx]
005429B2|add     edx, 1Ch
005429B5|test    cx, cx
005429B8|push    edi
005429B9|jz      short loc_5429C6
005429BB|mov     esi, [edx]
005429BD|movzx   ecx, cx
005429C0|sub     esi, ecx
005429C2|mov     [edx], esi
005429C4|jmp     short loc_5429CC
005429C6|mov     dword ptr [edx], 0
005429CC|mov     edi, [eax]
005429CE|add     edi, 0FFFFFFFCh
005429D1|mov     [eax], edi
005429D3|mov     ecx, edi
005429D5|mov     ebp, [ecx]
005429D7|add     ecx, 0FFFFFFFCh
005429DA|mov     [eax], ecx
005429DC|mov     cx, [ecx]
005429DF|test    cx, cx
005429E2|mov     [esp+58h+arg_0], ebp
005429E6|jz      short loc_5429F3
005429E8|mov     esi, [edx]
005429EA|movzx   ecx, cx
005429ED|sub     esi, ecx
005429EF|mov     [edx], esi
005429F1|jmp     short loc_5429F9
005429F3|mov     dword ptr [edx], 0
005429F9|mov     ecx, [eax]
005429FB|add     ecx, 0FFFFFFF4h
005429FE|mov     [eax], ecx
00542A00|mov     eax, ecx
00542A02|mov     edx, [eax]
00542A04|mov     ecx, [eax+4]
00542A07|mov     edi, [eax+8]
00542A0A|mov     al, byte_9141D0
00542A0F|test    al, al
00542A11|mov     [esp+58h+var_44], edx
00542A15|mov     [esp+58h+var_40], ecx
00542A19|jnz     loc_542B0F
00542A1F|push    ebx
00542A20|mov     eax, 1
00542A25|lea     esi, [esp+5Ch+var_38]
00542A29|add     ebp, 4
00542A2C|call    sub_41EAC0
00542A31|mov     [esp+5Ch+var_4], 0
00542A39|mov     ebx, [esp+5Ch+var_24]
00542A3D|lea     ecx, [ecx+0]
00542A40|mov     edx, [esp+5Ch+var_20]
00542A44|mov     eax, [esp+5Ch+var_24]
00542A48|add     eax, edx
00542A4A|cmp     ebx, eax
00542A4C|jz      loc_542AD4
00542A52|mov     eax, ebx
00542A54|shr     eax, 3
00542A57|lea     ecx, ds:0[eax*8]
00542A5E|mov     edx, ecx
00542A60|mov     ecx, ebx
00542A62|sub     ecx, edx
00542A64|mov     edx, [esp+5Ch+var_28]
00542A68|cmp     edx, eax
00542A6A|ja      short loc_542A6E
00542A6C|sub     eax, edx
00542A6E|mov     edx, [esp+5Ch+var_2C]
00542A72|mov     eax, [edx+eax*4]
00542A75|movzx   ecx, word ptr [eax+ecx*2]
00542A79|mov     esi, dword_895128[ecx*4]
00542A80|test    esi, esi
00542A82|jz      short loc_542ACE
00542A84|mov     edx, [esi]
00542A86|mov     ecx, esi
00542A88|call    dword ptr [edx+0C4h]
00542A8E|test    al, al
00542A90|jnz     short loc_542ACE
00542A92|mov     eax, [esi]
00542A94|push    0
00542A96|mov     ecx, esi
00542A98|call    dword ptr [eax+0F4h]
00542A9E|mov     ecx, [esp+5Ch+var_48]
00542AA2|mov     edx, [esp+5Ch+var_4C]
00542AA6|push    ecx
00542AA7|push    edx
00542AA8|push    1
00542AAA|push    esi
00542AAB|mov     ecx, ebp
00542AAD|call    sub_57DB50
00542AB2|add     esp, 10h
00542AB5|test    eax, eax
00542AB7|jz      short loc_542AC6
00542AB9|mov     edx, [esi]
00542ABB|push    0
00542ABD|push    eax
00542ABE|mov     ecx, esi
00542AC0|call    dword ptr [edx+0ECh]
00542AC6|push    0
00542AC8|push    esi
00542AC9|call    sub_57E320
00542ACE|inc     ebx
00542ACF|jmp     loc_542A40
00542AD4|mov     [esp+5Ch+var_4], 0FFFFFFFFh
00542ADC|mov     eax, [esp+5Ch+var_34]
00542AE0|mov     [esp+5Ch+var_38], offset off_7B8638
00542AE8|mov     ecx, [eax+4]
00542AEB|mov     [esp+ecx+5Ch+var_34], offset off_7B8630
00542AF3|mov     edx, [esp+5Ch+var_34]
00542AF7|mov     eax, [edx+4]
00542AFA|lea     ecx, [eax-8]
00542AFD|lea     esi, [esp+5Ch+var_30]
00542B01|mov     [esp+eax+5Ch+var_38], ecx
00542B05|call    sub_5AFA40
00542B0A|mov     ebp, [esp+5Ch+arg_0]
00542B0E|pop     ebx
00542B0F|test    ebp, ebp
00542B11|jz      short loc_542B43
00542B13|dec     word ptr [ebp+2]
00542B17|cmp     word ptr [ebp+2], 0
00542B1C|ja      short loc_542B43
00542B1E|mov     eax, dword_913BEC
00542B23|test    eax, eax
00542B25|jnz     short loc_542B3B
00542B27|mov     ecx, 1
00542B2C|mov     eax, offset dword_8EBA68
00542B31|call    sub_6B4D40
00542B36|mov     dword_913BEC, eax
00542B3B|mov     edx, [eax]
00542B3D|push    ebp
00542B3E|mov     ecx, eax
00542B40|call    dword ptr [edx+0Ch]
00542B43|test    edi, edi
00542B45|jnz     short loc_542B62
00542B47|movzx   eax, word ptr [esp+58h+var_44]
00542B4C|mov     eax, dword_895128[eax*4]
00542B53|test    eax, eax
00542B55|jz      short loc_542B76
00542B57|mov     ecx, [esp+58h+var_40]
00542B5B|lea     edi, [ecx+eax]
00542B5E|test    edi, edi
00542B60|jz      short loc_542B76
00542B62|dec     dword ptr [edi+1Ch]
00542B65|jnz     short loc_542B76
00542B67|mov     al, [edi+20h]
00542B6A|test    al, al
00542B6C|jnz     short loc_542B76
00542B6E|mov     edx, [edi]
00542B70|push    1
00542B72|mov     ecx, edi
00542B74|call    dword ptr [edx]
00542B76|mov     ecx, [esp+58h+var_C]
00542B7A|pop     edi
00542B7B|pop     esi
00542B7C|xor     eax, eax
00542B7E|pop     ebp
00542B7F|mov     large fs:0, ecx
00542B86|add     esp, 4Ch
00542B89|retn
