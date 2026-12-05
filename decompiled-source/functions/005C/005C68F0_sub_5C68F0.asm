005C68F0|mov     eax, large fs:0
005C68F6|push    0FFFFFFFFh
005C68F8|push    offset SEH_5C68F0
005C68FD|push    eax
005C68FE|mov     large fs:0, esp
005C6905|sub     esp, 90h
005C690B|push    esi
005C690C|mov     esi, ecx
005C690E|call    sub_6E53E0
005C6913|test    eax, eax
005C6915|jnz     loc_5C737F
005C691B|mov     eax, [esi+17Ch]
005C6921|mov     ecx, [eax+2A494h]
005C6927|imul    ecx, 43A0h
005C692D|mov     edx, [ecx+eax+43E8h]
005C6934|lea     eax, [ecx+eax+4Ch]
005C6938|imul    edx, 0CACh
005C693E|mov     [esp+0A0h+var_98], eax
005C6942|push    ebx
005C6943|lea     ebx, [edx+eax+440h]
005C694A|mov     eax, [ebx+0C9Ch]
005C6950|lea     eax, [eax+eax*4]
005C6953|lea     ecx, [ebx+eax*4+0E4h]
005C695A|xor     eax, eax
005C695C|mov     [esp+0A4h+var_74], ecx
005C6960|lea     edx, [esi+148h]
005C6966|push    edi
005C6967|mov     ecx, 0Dh
005C696C|mov     edi, edx
005C696E|rep stosd
005C6970|movzx   eax, byte ptr [ebx+0CA0h]
005C6977|mov     [esi+164h], eax
005C697D|mov     eax, [esi+60h]
005C6980|mov     [esi+160h], eax
005C6986|xor     eax, eax
005C6988|mov     ecx, 1
005C698D|mov     [esi+154h], ecx
005C6993|mov     dword ptr [esi+15Ch], 3
005C699D|mov     [esi+168h], ecx
005C69A3|mov     dword ptr [esi+16Ch], 50h ; 'P'
005C69AD|mov     ax, [esi+1Ah]
005C69B1|sub     ax, [esi+16h]
005C69B5|inc     eax
005C69B6|movsx   eax, ax
005C69B9|mov     [edx], eax
005C69BB|xor     eax, eax
005C69BD|mov     ax, [esi+1Ch]
005C69C1|sub     ax, [esi+18h]
005C69C5|mov     dword ptr [esi+150h], 15h
005C69CF|mov     [esi+170h], ecx
005C69D5|inc     eax
005C69D6|movsx   eax, ax
005C69D9|mov     [esi+14Ch], eax
005C69DF|mov     eax, [ebx+24h]
005C69E2|test    ah, 10h
005C69E5|jz      short loc_5C6A04
005C69E7|mov     eax, off_80959C; "D3D_NULLREFDEVICE"
005C69EC|pop     edi
005C69ED|pop     ebx
005C69EE|pop     esi
005C69EF|mov     ecx, [esp+9Ch+var_C]
005C69F6|mov     large fs:0, ecx
005C69FD|add     esp, 9Ch
005C6A03|retn
005C6A04|mov     eax, [esi+17Ch]
005C6A0A|push    ebp
005C6A0B|lea     ebp, [esi+4C0h]
005C6A11|push    ebp
005C6A12|push    edx
005C6A13|mov     edx, [esi+60h]
005C6A16|push    22h ; '"'
005C6A18|mov     byte ptr [esi+399h], 0
005C6A1F|mov     ecx, [eax+48h]
005C6A22|mov     eax, [eax+2A494h]
005C6A28|mov     edi, [ecx]
005C6A2A|push    edx
005C6A2B|mov     edx, [ebx]
005C6A2D|push    edx
005C6A2E|push    eax
005C6A2F|push    ecx
005C6A30|call    dword ptr [edi+3Ch]
005C6A33|mov     edi, eax
005C6A35|push    edi
005C6A36|call    sub_7576F0
005C6A3B|test    edi, edi
005C6A3D|jge     short loc_5C6A7F
005C6A3F|mov     eax, [esi+17Ch]
005C6A45|push    ebp
005C6A46|lea     edx, [esi+148h]
005C6A4C|push    edx
005C6A4D|mov     edx, [esi+60h]
005C6A50|push    22h ; '"'
005C6A52|mov     byte ptr [esi+399h], 1
005C6A59|mov     dword ptr [esi+170h], 0
005C6A63|mov     ecx, [eax+48h]
005C6A66|mov     eax, [eax+2A494h]
005C6A6C|mov     edi, [ecx]
005C6A6E|push    edx
005C6A6F|mov     edx, [ebx]
005C6A71|push    edx
005C6A72|push    eax
005C6A73|push    ecx
005C6A74|call    dword ptr [edi+3Ch]
005C6A77|test    eax, eax
005C6A79|jl      loc_5C6BFA
005C6A7F|mov     eax, [ebp+0]
005C6A82|mov     ecx, [eax]
005C6A84|lea     edx, [esi+184h]
005C6A8A|push    edx
005C6A8B|push    eax
005C6A8C|call    dword ptr [ecx+1Ch]
005C6A8F|mov     edi, [esp+0A0h+var_68]
005C6A93|mov     eax, [edi+0Ch]
005C6A96|mov     [esi+180h], eax
005C6A9C|mov     eax, [ebx]
005C6A9E|cmp     eax, 2
005C6AA1|jnz     short loc_5C6AB1
005C6AA3|push    offset aRef; "REF"
005C6AA8|lea     ecx, [esi+258h]
005C6AAE|push    ecx
005C6AAF|jmp     short loc_5C6AD5
005C6AB1|cmp     eax, 1
005C6AB4|jnz     short loc_5C6AC4
005C6AB6|push    offset aHal; "HAL"
005C6ABB|lea     edx, [esi+258h]
005C6AC1|push    edx
005C6AC2|jmp     short loc_5C6AD5
005C6AC4|cmp     eax, 3
005C6AC7|jnz     short loc_5C6ADB
005C6AC9|push    offset aSw; "SW"
005C6ACE|lea     eax, [esi+258h]
005C6AD4|push    eax; lpString1
005C6AD5|call    ds:lstrcpyA; KERNEL32
005C6ADB|mov     eax, [edi+0Ch]
005C6ADE|mov     edi, ds:lstrcatA; KERNEL32
005C6AE4|mov     ecx, eax
005C6AE6|and     ecx, 40h
005C6AE9|jz      short loc_5C6B09
005C6AEB|test    al, 10h
005C6AED|jz      short loc_5C6B09
005C6AEF|cmp     dword ptr [ebx], 1
005C6AF2|jnz     short loc_5C6AFB
005C6AF4|push    offset aPureHwVp; " (pure hw vp)"
005C6AF9|jmp     short loc_5C6B55
005C6AFB|push    offset aSimulatedPureH; " (simulated pure hw vp)"
005C6B00|lea     edx, [esi+258h]
005C6B06|push    edx
005C6B07|jmp     short loc_5C6B5C
005C6B09|test    ecx, ecx
005C6B0B|jz      short loc_5C6B27
005C6B0D|cmp     dword ptr [ebx], 1
005C6B10|jnz     short loc_5C6B20
005C6B12|push    offset aHwVp; " (hw vp)"
005C6B17|lea     eax, [esi+258h]
005C6B1D|push    eax
005C6B1E|jmp     short loc_5C6B5C
005C6B20|push    offset aSimulatedHwVp; " (simulated hw vp)"
005C6B25|jmp     short loc_5C6B55
005C6B27|test    al, al
005C6B29|jns     short loc_5C6B4C
005C6B2B|cmp     dword ptr [ebx], 1
005C6B2E|jnz     short loc_5C6B3E
005C6B30|push    offset aMixedVp; " (mixed vp)"
005C6B35|lea     edx, [esi+258h]
005C6B3B|push    edx
005C6B3C|jmp     short loc_5C6B5C
005C6B3E|push    offset aSimulatedMixed; " (simulated mixed vp)"
005C6B43|lea     eax, [esi+258h]
005C6B49|push    eax
005C6B4A|jmp     short loc_5C6B5C
005C6B4C|test    al, 20h
005C6B4E|jz      short loc_5C6B5E
005C6B50|push    offset aSwVp; " (sw vp)"
005C6B55|lea     ecx, [esi+258h]
005C6B5B|push    ecx; lpString1
005C6B5C|call    edi ; lstrcatA; KERNEL32
005C6B5E|cmp     dword ptr [ebx], 1
005C6B61|jnz     short loc_5C6B7F
005C6B63|push    offset asc_7CF2F0; ": "
005C6B68|lea     ebx, [esi+258h]
005C6B6E|push    ebx; lpString1
005C6B6F|call    edi ; lstrcatA; KERNEL32
005C6B71|mov     edx, [esp+0A0h+var_8C]
005C6B75|add     edx, 200h
005C6B7B|push    edx; lpString2
005C6B7C|push    ebx; lpString1
005C6B7D|call    edi ; lstrcatA; KERNEL32
005C6B7F|mov     eax, [ebp+0]
005C6B82|mov     ecx, [eax]
005C6B84|lea     edx, [esp+0A0h+var_78]
005C6B88|push    edx
005C6B89|push    0
005C6B8B|push    0
005C6B8D|push    eax
005C6B8E|call    dword ptr [ecx+40h]
005C6B91|mov     eax, [esp+0A0h+var_78]
005C6B95|mov     ecx, [eax]
005C6B97|lea     edx, [esi+358h]
005C6B9D|push    edx
005C6B9E|push    eax
005C6B9F|call    dword ptr [ecx+20h]
005C6BA2|push    eax
005C6BA3|call    sub_7576F0
005C6BA8|mov     eax, [esp+0A0h+var_78]
005C6BAC|mov     ecx, [eax]
005C6BAE|push    eax
005C6BAF|call    dword ptr [ecx+8]
005C6BB2|mov     al, [esi+0Ch]
005C6BB5|test    al, al
005C6BB7|jz      short loc_5C6BE0
005C6BB9|mov     edx, [esi+60h]
005C6BBC|push    0FFFFFFF4h; nIndex
005C6BBE|push    edx; hWnd
005C6BBF|call    ds:GetClassLongA; USER32
005C6BC5|mov     ecx, [ebp+0]
005C6BC8|push    1
005C6BCA|push    ecx
005C6BCB|mov     edx, eax
005C6BCD|call    sub_5C3D60
005C6BD2|mov     eax, [ebp+0]
005C6BD5|mov     edx, [eax]
005C6BD7|add     esp, 8
005C6BDA|push    1
005C6BDC|push    eax
005C6BDD|call    dword ptr [edx+30h]
005C6BE0|mov     ecx, [esi+60h]
005C6BE3|lea     eax, [esp+0A0h+Rect]
005C6BE7|push    eax; lpRect
005C6BE8|push    ecx; hWnd
005C6BE9|call    ds:GetWindowRect; USER32
005C6BEF|lea     edx, [esp+0A0h+Rect]
005C6BF3|push    edx; lpRect
005C6BF4|call    ds:ClipCursor; USER32
005C6BFA|xor     eax, eax
005C6BFC|mov     ax, [esi+1Ch]
005C6C00|sub     ax, [esi+18h]
005C6C04|inc     eax
005C6C05|movsx   eax, ax
005C6C08|dec     eax
005C6C09|cdq
005C6C0A|and     edx, 3FFh
005C6C10|add     eax, edx
005C6C12|xor     edx, edx
005C6C14|mov     dx, [esi+1Ah]
005C6C18|sub     dx, [esi+16h]
005C6C1C|mov     ecx, eax
005C6C1E|sar     ecx, 0Ah
005C6C21|inc     ecx
005C6C22|shl     ecx, 0Ah
005C6C25|inc     edx
005C6C26|movsx   eax, dx
005C6C29|dec     eax
005C6C2A|cdq
005C6C2B|and     edx, 3FFh
005C6C31|add     eax, edx
005C6C33|sar     eax, 0Ah
005C6C36|inc     eax
005C6C37|shl     eax, 0Ah
005C6C3A|cmp     ecx, eax
005C6C3C|jbe     short loc_5C6C40
005C6C3E|mov     eax, ecx
005C6C40|mov     cl, [esi+399h]
005C6C46|test    cl, cl
005C6C48|mov     ecx, [ebp+0]
005C6C4B|mov     [esi+394h], eax
005C6C51|mov     edx, [ecx]
005C6C53|jz      loc_5C6CE6
005C6C59|mov     ebx, [esi+358h]
005C6C5F|lea     edi, [esi+37Ch]
005C6C65|push    edi
005C6C66|push    2
005C6C68|push    ebx
005C6C69|push    200h
005C6C6E|push    1
005C6C70|push    eax
005C6C71|push    eax
005C6C72|push    ecx
005C6C73|call    dword ptr [edx+50h]
005C6C76|test    eax, eax
005C6C78|jge     short loc_5C6C99
005C6C7A|mov     ecx, [esi+394h]
005C6C80|mov     eax, [ebp+0]
005C6C83|mov     edx, [eax]
005C6C85|push    edi
005C6C86|mov     edi, [esi+358h]
005C6C8C|push    2
005C6C8E|push    edi
005C6C8F|push    0
005C6C91|push    1
005C6C93|push    ecx
005C6C94|push    ecx
005C6C95|push    eax
005C6C96|call    dword ptr [edx+50h]
005C6C99|mov     ebx, [esi+358h]
005C6C9F|mov     ecx, [esi+394h]
005C6CA5|mov     eax, [ebp+0]
005C6CA8|mov     edx, [eax]
005C6CAA|lea     edi, [esi+380h]
005C6CB0|push    edi
005C6CB1|push    0
005C6CB3|push    ebx
005C6CB4|push    200h
005C6CB9|push    1
005C6CBB|push    ecx
005C6CBC|push    ecx
005C6CBD|push    eax
005C6CBE|call    dword ptr [edx+50h]
005C6CC1|test    eax, eax
005C6CC3|jge     short loc_5C6D00
005C6CC5|mov     ecx, [esi+394h]
005C6CCB|mov     eax, [ebp+0]
005C6CCE|mov     edx, [eax]
005C6CD0|push    edi
005C6CD1|mov     edi, [esi+358h]
005C6CD7|push    0
005C6CD9|push    edi
005C6CDA|push    0
005C6CDC|push    1
005C6CDE|push    ecx
005C6CDF|push    ecx
005C6CE0|push    eax
005C6CE1|call    dword ptr [edx+50h]
005C6CE4|jmp     short loc_5C6D00
005C6CE6|lea     edi, [esi+384h]
005C6CEC|push    edi
005C6CED|mov     edi, [esi+358h]
005C6CF3|push    edi
005C6CF4|push    eax
005C6CF5|push    eax
005C6CF6|push    ecx
005C6CF7|call    dword ptr [edx+6Ch]
005C6CFA|push    eax
005C6CFB|call    sub_7576F0
005C6D00|mov     eax, [ebp+0]
005C6D03|mov     edx, [eax]
005C6D05|lea     ecx, [esi+390h]
005C6D0B|push    ecx
005C6D0C|push    0
005C6D0E|push    142h
005C6D13|push    208h
005C6D18|push    0C0h
005C6D1D|push    eax
005C6D1E|call    dword ptr [edx+5Ch]
005C6D21|mov     al, [esi+399h]
005C6D27|test    al, al
005C6D29|mov     byte ptr [esi+388h], 0
005C6D30|push    28h ; '('; Size
005C6D32|jz      short loc_5C6D5E
005C6D34|call    ??2@YAPAXI@Z; operator new(uint)
005C6D39|add     esp, 4
005C6D3C|mov     [esp+0A0h+var_8C], eax
005C6D40|test    eax, eax
005C6D42|mov     [esp+0A0h+arg_4], 0
005C6D4D|jz      short loc_5C6D88
005C6D4F|mov     ecx, [esi+37Ch]
005C6D55|push    ecx
005C6D56|push    eax
005C6D57|call    sub_5C7B20
005C6D5C|jmp     short loc_5C6D8A
005C6D5E|call    ??2@YAPAXI@Z; operator new(uint)
005C6D63|add     esp, 4
005C6D66|mov     [esp+0A0h+var_8C], eax
005C6D6A|test    eax, eax
005C6D6C|mov     [esp+0A0h+arg_4], 1
005C6D77|jz      short loc_5C6D88
005C6D79|mov     edx, [esi+384h]
005C6D7F|push    edx
005C6D80|push    eax
005C6D81|call    sub_5C7C40
005C6D86|jmp     short loc_5C6D8A
005C6D88|xor     eax, eax
005C6D8A|mov     [esp+0A0h+arg_4], 0FFFFFFFFh
005C6D95|mov     [esi+38Ch], eax
005C6D9B|mov     ecx, [esi+38Ch]
005C6DA1|xor     eax, eax
005C6DA3|mov     ax, [esi+1Ah]
005C6DA7|sub     ax, [esi+16h]
005C6DAB|xor     edx, edx
005C6DAD|inc     eax
005C6DAE|mov     [ecx+10h], ax
005C6DB2|mov     dx, [esi+1Ch]
005C6DB6|sub     dx, [esi+18h]
005C6DBA|mov     eax, [esi+38Ch]
005C6DC0|inc     edx
005C6DC1|mov     [eax+12h], dx
005C6DC5|mov     ecx, [esi+20h]
005C6DC8|test    ecx, ecx
005C6DCA|jz      short loc_5C6DD3
005C6DCC|mov     edx, [ecx]
005C6DCE|push    1
005C6DD0|call    dword ptr [edx+8]
005C6DD3|mov     eax, [esi+38Ch]
005C6DD9|mov     [esi+20h], eax
005C6DDC|xor     eax, eax
005C6DDE|mov     ecx, 11h
005C6DE3|lea     edi, [esp+0A0h+var_54]
005C6DE7|rep stosd
005C6DE9|mov     [esp+0A0h+var_40], eax
005C6DED|mov     [esp+0A0h+var_50], eax
005C6DF1|mov     [esp+0A0h+var_3C], eax
005C6DF5|mov     [esp+0A0h+var_4C], eax
005C6DF9|mov     eax, [ebp+0]
005C6DFC|lea     edx, [esp+0A0h+var_54]
005C6E00|push    edx
005C6E01|mov     [esp+0A4h+var_44], 3F800000h
005C6E09|mov     [esp+0A4h+var_54], 3F800000h
005C6E11|mov     [esp+0A4h+var_38], 3F800000h
005C6E19|mov     [esp+0A4h+var_48], 3F800000h
005C6E21|mov     ecx, [eax]
005C6E23|push    eax
005C6E24|call    dword ptr [ecx+0A8h]
005C6E2A|mov     eax, [ebp+0]
005C6E2D|mov     ecx, [eax]
005C6E2F|push    4
005C6E31|push    1
005C6E33|push    0
005C6E35|push    eax
005C6E36|call    dword ptr [ecx+0FCh]
005C6E3C|mov     eax, [ebp+0]
005C6E3F|mov     edx, [eax]
005C6E41|push    2
005C6E43|push    2
005C6E45|push    0
005C6E47|push    eax
005C6E48|call    dword ptr [edx+0FCh]
005C6E4E|mov     eax, [ebp+0]
005C6E51|mov     ecx, [eax]
005C6E53|push    0
005C6E55|push    3
005C6E57|push    0
005C6E59|push    eax
005C6E5A|call    dword ptr [ecx+0FCh]
005C6E60|mov     eax, [ebp+0]
005C6E63|mov     edx, [eax]
005C6E65|push    4
005C6E67|push    4
005C6E69|push    0
005C6E6B|push    eax
005C6E6C|call    dword ptr [edx+0FCh]
005C6E72|mov     eax, [ebp+0]
005C6E75|mov     ecx, [eax]
005C6E77|push    2
005C6E79|push    5
005C6E7B|push    0
005C6E7D|push    eax
005C6E7E|call    dword ptr [ecx+0FCh]
005C6E84|mov     eax, [ebp+0]
005C6E87|mov     edx, [eax]
005C6E89|push    0
005C6E8B|push    6
005C6E8D|push    0
005C6E8F|push    eax
005C6E90|call    dword ptr [edx+0FCh]
005C6E96|mov     eax, [ebp+0]
005C6E99|mov     ecx, [eax]
005C6E9B|push    1
005C6E9D|push    11h
005C6E9F|push    0
005C6EA1|push    eax
005C6EA2|call    dword ptr [ecx+0FCh]
005C6EA8|mov     eax, [ebp+0]
005C6EAB|mov     edx, [eax]
005C6EAD|push    1
005C6EAF|push    10h
005C6EB1|push    0
005C6EB3|push    eax
005C6EB4|call    dword ptr [edx+0FCh]
005C6EBA|mov     eax, [ebp+0]
005C6EBD|mov     ecx, [eax]
005C6EBF|push    1
005C6EC1|push    12h
005C6EC3|push    0
005C6EC5|push    eax
005C6EC6|call    dword ptr [ecx+0FCh]
005C6ECC|mov     eax, [ebp+0]
005C6ECF|mov     edx, [eax]
005C6ED1|push    1
005C6ED3|push    0Fh
005C6ED5|push    eax
005C6ED6|call    dword ptr [edx+0C8h]
005C6EDC|mov     eax, [ebp+0]
005C6EDF|mov     ecx, [eax]
005C6EE1|push    5
005C6EE3|push    19h
005C6EE5|push    eax
005C6EE6|call    dword ptr [ecx+0C8h]
005C6EEC|mov     eax, [ebp+0]
005C6EEF|mov     edx, [eax]
005C6EF1|push    20h ; ' '
005C6EF3|push    18h
005C6EF5|push    eax
005C6EF6|call    dword ptr [edx+0C8h]
005C6EFC|mov     eax, [ebp+0]
005C6EFF|mov     ecx, [eax]
005C6F01|push    0
005C6F03|push    1Ah
005C6F05|push    eax
005C6F06|call    dword ptr [ecx+0C8h]
005C6F0C|mov     eax, [ebp+0]
005C6F0F|mov     edx, [eax]
005C6F11|push    1
005C6F13|push    7
005C6F15|push    eax
005C6F16|call    dword ptr [edx+0C8h]
005C6F1C|mov     eax, [ebp+0]
005C6F1F|mov     ecx, [eax]
005C6F21|push    0
005C6F23|push    0Eh
005C6F25|push    eax
005C6F26|call    dword ptr [ecx+0C8h]
005C6F2C|mov     eax, [ebp+0]
005C6F2F|mov     edx, [eax]
005C6F31|push    2
005C6F33|push    17h
005C6F35|push    eax
005C6F36|call    dword ptr [edx+0C8h]
005C6F3C|mov     eax, [ebp+0]
005C6F3F|mov     ecx, [eax]
005C6F41|push    0
005C6F43|push    34h ; '4'
005C6F45|push    eax
005C6F46|call    dword ptr [ecx+0C8h]
005C6F4C|mov     eax, [ebp+0]
005C6F4F|mov     edx, [eax]
005C6F51|push    1
005C6F53|push    1Bh
005C6F55|push    eax
005C6F56|call    dword ptr [edx+0C8h]
005C6F5C|mov     eax, [ebp+0]
005C6F5F|mov     ecx, [eax]
005C6F61|push    5
005C6F63|push    13h
005C6F65|push    eax
005C6F66|call    dword ptr [ecx+0C8h]
005C6F6C|mov     eax, [ebp+0]
005C6F6F|mov     edx, [eax]
005C6F71|push    2
005C6F73|push    14h
005C6F75|push    eax
005C6F76|call    dword ptr [edx+0C8h]
005C6F7C|mov     eax, [ebp+0]
005C6F7F|mov     ecx, [eax]
005C6F81|push    1
005C6F83|push    16h
005C6F85|push    eax
005C6F86|call    dword ptr [ecx+0C8h]
005C6F8C|lea     ebx, [esi+3E4h]
005C6F92|xor     eax, eax
005C6F94|mov     [ebx+38h], eax
005C6F97|mov     [ebx+34h], eax
005C6F9A|mov     [ebx+30h], eax
005C6F9D|mov     [ebx+2Ch], eax
005C6FA0|mov     [ebx+24h], eax
005C6FA3|mov     [ebx+20h], eax
005C6FA6|mov     [ebx+1Ch], eax
005C6FA9|mov     [ebx+18h], eax
005C6FAC|mov     [ebx+10h], eax
005C6FAF|mov     [ebx+0Ch], eax
005C6FB2|mov     [ebx+8], eax
005C6FB5|mov     [ebx+4], eax
005C6FB8|mov     eax, 3F800000h
005C6FBD|push    ebx
005C6FBE|mov     [ebx+3Ch], eax
005C6FC1|mov     [ebx+28h], eax
005C6FC4|mov     [ebx+14h], eax
005C6FC7|mov     [ebx], eax
005C6FC9|mov     eax, [ebp+0]
005C6FCC|mov     edx, [eax]
005C6FCE|push    100h
005C6FD3|push    eax
005C6FD4|call    dword ptr [edx+94h]
005C6FDA|push    3F860A92h; float
005C6FDF|lea     edi, [esi+424h]
005C6FE5|push    edi; int
005C6FE6|call    sub_72B9E6
005C6FEB|xor     eax, eax
005C6FED|mov     [edi+38h], eax
005C6FF0|mov     [edi+34h], eax
005C6FF3|mov     [edi+30h], eax
005C6FF6|mov     [edi+2Ch], eax
005C6FF9|mov     [edi+24h], eax
005C6FFC|mov     [edi+20h], eax
005C6FFF|mov     [edi+1Ch], eax
005C7002|mov     [edi+18h], eax
005C7005|mov     [edi+10h], eax
005C7008|mov     [edi+0Ch], eax
005C700B|mov     [edi+8], eax
005C700E|mov     [edi+4], eax
005C7011|mov     eax, 3F800000h
005C7016|push    edi
005C7017|mov     [edi+3Ch], eax
005C701A|mov     [edi+28h], eax
005C701D|mov     [edi+14h], eax
005C7020|mov     [edi], eax
005C7022|mov     eax, [ebp+0]
005C7025|mov     ecx, [eax]
005C7027|push    2
005C7029|push    eax
005C702A|call    dword ptr [ecx+94h]
005C7030|lea     eax, [esi+3CCh]
005C7036|mov     [esp+0ACh+var_94], 0
005C703E|mov     ecx, [esp+0ACh+var_94]
005C7042|mov     edx, eax
005C7044|mov     [edx], ecx
005C7046|mov     [esp+0ACh+var_90], 0
005C704E|mov     ecx, [esp+0ACh+var_90]
005C7052|mov     [edx+4], ecx
005C7055|mov     [esp+0ACh+var_8C], 3F800000h
005C705D|mov     ecx, [esp+0ACh+var_8C]
005C7061|push    edi
005C7062|mov     [edx+8], ecx
005C7065|push    eax
005C7066|lea     edx, [esp+0B4h+var_70]
005C706A|push    edx
005C706B|call    sub_72AA05
005C7070|fld     [esp+0ACh+var_68]
005C7074|mov     ecx, [esp+0ACh+var_70]
005C7078|fchs
005C707A|mov     edx, [esp+0ACh+var_6C]
005C707E|fstp    dword ptr [esi+3D0h]
005C7084|lea     eax, [esi+3CCh]
005C708A|push    edi
005C708B|push    eax
005C708C|mov     [eax], ecx
005C708E|lea     eax, [esp+0B4h+var_1C]
005C7095|push    eax
005C7096|mov     [esi+3D4h], edx
005C709C|call    sub_72AA05
005C70A1|push    447A0000h; float
005C70A6|push    3F000000h; float
005C70AB|push    44400000h; float
005C70B0|lea     eax, [esi+464h]
005C70B6|push    44800000h; float
005C70BB|push    eax; int
005C70BC|call    sub_72BEFE
005C70C1|mov     eax, [ebp+0]
005C70C4|mov     edx, [eax]
005C70C6|lea     ecx, [esi+464h]
005C70CC|push    ecx
005C70CD|push    3
005C70CF|push    eax
005C70D0|call    dword ptr [edx+94h]
005C70D6|mov     eax, [ebp+0]
005C70D9|mov     ecx, [eax]
005C70DB|push    0
005C70DD|push    89h
005C70E2|push    eax
005C70E3|call    dword ptr [ecx+0C8h]
005C70E9|mov     eax, [ebp+0]
005C70EC|mov     edx, [eax]
005C70EE|lea     ebp, [esi+4A4h]
005C70F4|push    ebp
005C70F5|push    eax
005C70F6|call    dword ptr [edx+0A4h]
005C70FC|xor     eax, eax
005C70FE|mov     ax, [esi+1Ah]
005C7102|sub     ax, [esi+16h]
005C7106|xor     edx, edx
005C7108|mov     dx, [esi+1Ch]
005C710C|sub     dx, [esi+18h]
005C7110|push    ebx
005C7111|push    edi
005C7112|mov     [esp+0B4h+Rect.right], 0
005C711A|mov     [esp+0B4h+Rect.bottom], 0
005C7122|inc     eax
005C7123|movsx   ecx, ax
005C7126|inc     edx
005C7127|movsx   eax, dx
005C712A|mov     [esp+0B4h+var_98], ecx
005C712E|lea     edx, [esp+0B4h+Rect.right]
005C7132|fild    [esp+0B4h+var_98]
005C7136|mov     [esp+0B4h+var_98], eax
005C713A|lea     eax, [esi+464h]
005C7140|push    eax
005C7141|push    ebp
005C7142|fstp    [esp+0BCh+Rect.top]
005C7146|fild    [esp+0BCh+var_98]
005C714A|lea     ecx, [esi+39Ch]
005C7150|push    edx
005C7151|push    ecx
005C7152|fstp    [esp+0C4h+var_74]
005C7156|mov     [esp+0C4h+var_78], 3F000000h
005C715E|call    sub_72AAB9
005C7163|mov     eax, [esp+0ACh+var_74]
005C7167|mov     edx, eax
005C7169|push    ebx
005C716A|mov     [esp+0B0h+var_90], eax
005C716E|mov     [esp+0B0h+var_8C], 3F000000h
005C7176|mov     eax, [esp+0B0h+var_8C]
005C717A|push    edi
005C717B|mov     [esp+0B4h+var_78], eax
005C717F|lea     eax, [esi+464h]
005C7185|push    eax
005C7186|mov     [esp+0B8h+var_94], 0
005C718E|mov     ecx, [esp+0B8h+var_94]
005C7192|mov     [esp+0B8h+Rect.bottom], edx
005C7196|push    ebp
005C7197|lea     edx, [esp+0BCh+Rect.right]
005C719B|mov     [esp+0BCh+Rect.right], ecx
005C719F|lea     ecx, [esi+3A8h]
005C71A5|push    edx
005C71A6|push    ecx
005C71A7|call    sub_72AAB9
005C71AC|mov     eax, [esp+0ACh+Rect.top]
005C71B0|mov     ecx, eax
005C71B2|mov     [esp+0ACh+var_94], eax
005C71B6|mov     [esp+0ACh+var_90], 0
005C71BE|mov     edx, [esp+0ACh+var_90]
005C71C2|mov     [esp+0ACh+var_8C], 3F000000h
005C71CA|mov     eax, [esp+0ACh+var_8C]
005C71CE|mov     [esp+0ACh+Rect.right], ecx
005C71D2|mov     [esp+0ACh+Rect.bottom], edx
005C71D6|mov     [esp+0ACh+var_78], eax
005C71DA|lea     ecx, [esi+3B4h]
005C71E0|push    ebx
005C71E1|push    edi
005C71E2|lea     eax, [esi+464h]
005C71E8|push    eax
005C71E9|push    ebp
005C71EA|lea     edx, [esp+0BCh+Rect.right]
005C71EE|push    edx
005C71EF|push    ecx
005C71F0|call    sub_72AAB9
005C71F5|mov     eax, [esp+0ACh+Rect.top]
005C71F9|mov     ecx, [esp+0ACh+var_74]
005C71FD|mov     edx, eax
005C71FF|push    ebx
005C7200|mov     [esp+0B0h+var_94], eax
005C7204|mov     eax, ecx
005C7206|push    edi
005C7207|mov     [esp+0B4h+Rect.bottom], eax
005C720B|lea     eax, [esi+464h]
005C7211|push    eax
005C7212|mov     [esp+0B8h+var_90], ecx
005C7216|mov     [esp+0B8h+var_8C], 3F000000h
005C721E|mov     ecx, [esp+0B8h+var_8C]
005C7222|mov     [esp+0B8h+Rect.right], edx
005C7226|push    ebp
005C7227|lea     edx, [esp+0BCh+Rect.right]
005C722B|mov     [esp+0BCh+var_78], ecx
005C722F|lea     ecx, [esi+3C0h]
005C7235|push    edx
005C7236|push    ecx
005C7237|call    sub_72AAB9
005C723C|mov     eax, [esi+390h]
005C7242|mov     ecx, [eax]
005C7244|push    2000h
005C7249|lea     edx, [esp+0B0h+var_9C]
005C724D|push    edx
005C724E|push    4
005C7250|lea     edi, [esi+390h]
005C7256|xor     ebx, ebx
005C7258|push    ebx
005C7259|push    eax
005C725A|call    dword ptr [ecx+2Ch]
005C725D|mov     ecx, [esi+39Ch]
005C7263|mov     eax, [esp+0ACh+var_9C]
005C7267|mov     [eax], ecx
005C7269|mov     edx, [esi+3A0h]
005C726F|mov     [eax+4], edx
005C7272|mov     ecx, [esi+3A4h]
005C7278|mov     [eax+8], ecx
005C727B|mov     edx, [esp+0ACh+var_9C]
005C727F|or      eax, 0FFFFFFFFh
005C7282|mov     [edx+0Ch], eax
005C7285|mov     ecx, [esp+0ACh+var_9C]
005C7289|mov     [ecx+10h], ebx
005C728C|mov     edx, [esp+0ACh+var_9C]
005C7290|mov     [edx+14h], ebx
005C7293|mov     ecx, [esp+0ACh+var_9C]
005C7297|mov     edx, [esi+3A8h]
005C729D|add     ecx, 18h
005C72A0|mov     [ecx], edx
005C72A2|mov     edx, [esi+3ACh]
005C72A8|mov     [ecx+4], edx
005C72AB|mov     edx, [esi+3B0h]
005C72B1|mov     [ecx+8], edx
005C72B4|mov     ecx, [esp+0ACh+var_9C]
005C72B8|mov     [ecx+24h], eax
005C72BB|mov     edx, [esp+0ACh+var_9C]
005C72BF|mov     [edx+28h], ebx
005C72C2|xor     ecx, ecx
005C72C4|mov     cx, [esi+1Ch]
005C72C8|sub     cx, [esi+18h]
005C72CC|inc     ecx
005C72CD|movsx   edx, cx
005C72D0|mov     ecx, [esp+0ACh+var_9C]
005C72D4|mov     [esp+0ACh+var_98], edx
005C72D8|fild    [esp+0ACh+var_98]
005C72DC|fmul    ds:flt_7E4368
005C72E2|fstp    dword ptr [ecx+2Ch]
005C72E5|mov     edx, [esp+0ACh+var_9C]
005C72E9|mov     ecx, [esi+3B4h]
005C72EF|add     edx, 30h ; '0'
005C72F2|mov     [edx], ecx
005C72F4|mov     ecx, [esi+3B8h]
005C72FA|mov     [edx+4], ecx
005C72FD|mov     ecx, [esi+3BCh]
005C7303|mov     [edx+8], ecx
005C7306|mov     edx, [esp+0ACh+var_9C]
005C730A|mov     [edx+3Ch], eax
005C730D|mov     edx, [esp+0ACh+var_9C]
005C7311|mov     ecx, 3F800000h
005C7316|mov     [edx+40h], ecx
005C7319|mov     edx, [esp+0ACh+var_9C]
005C731D|mov     [edx+44h], ebx
005C7320|mov     edx, [esp+0ACh+var_9C]
005C7324|mov     ebx, [esi+3C0h]
005C732A|add     edx, 48h ; 'H'
005C732D|mov     [edx], ebx
005C732F|mov     ebx, [esi+3C4h]
005C7335|mov     [edx+4], ebx
005C7338|mov     ebx, [esi+3C8h]
005C733E|mov     [edx+8], ebx
005C7341|mov     edx, [esp+0ACh+var_9C]
005C7345|mov     [edx+54h], eax
005C7348|mov     eax, [esp+0ACh+var_9C]
005C734C|mov     [eax+58h], ecx
005C734F|mov     eax, [esp+0ACh+var_9C]
005C7353|xor     ecx, ecx
005C7355|mov     cx, [esi+1Ch]
005C7359|sub     cx, [esi+18h]
005C735D|inc     ecx
005C735E|movsx   edx, cx
005C7361|mov     [esp+0ACh+var_98], edx
005C7365|fild    [esp+0ACh+var_98]
005C7369|fmul    ds:flt_7E4368
005C736F|fstp    dword ptr [eax+5Ch]
005C7372|mov     edi, [edi]
005C7374|mov     ecx, [edi]
005C7376|push    edi
005C7377|call    dword ptr [ecx+30h]
005C737A|pop     ebp
005C737B|pop     edi
005C737C|xor     eax, eax
005C737E|pop     ebx
005C737F|mov     ecx, [esp+0A0h+var_C]
005C7386|pop     esi
005C7387|mov     large fs:0, ecx
005C738E|add     esp, 9Ch
005C7394|retn
