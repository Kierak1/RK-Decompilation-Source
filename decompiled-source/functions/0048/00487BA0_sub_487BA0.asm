00487BA0|push    0FFFFFFFFh
00487BA2|push    offset SEH_5A4B10
00487BA7|mov     eax, large fs:0
00487BAD|push    eax
00487BAE|mov     large fs:0, esp
00487BB5|sub     esp, 20h
00487BB8|push    ebp
00487BB9|push    esi
00487BBA|push    edi
00487BBB|xor     edi, edi
00487BBD|push    98h; Size
00487BC2|mov     [esp+3Ch+var_2C], edi
00487BC6|call    ??2@YAPAXI@Z; operator new(uint)
00487BCB|mov     esi, eax
00487BCD|add     esp, 4
00487BD0|mov     [esp+38h+var_2C], esi
00487BD4|cmp     esi, edi
00487BD6|mov     [esp+38h+var_4], edi
00487BDA|jz      short loc_487BF0
00487BDC|mov     ecx, dword_903B04
00487BE2|mov     eax, 1
00487BE7|call    sub_4875D0
00487BEC|mov     esi, eax
00487BEE|jmp     short loc_487BF2
00487BF0|xor     esi, esi
00487BF2|push    offset off_80A0A0; "List"
00487BF7|push    edi
00487BF8|push    edi
00487BF9|mov     [esp+44h+var_4], 0FFFFFFFFh
00487C01|mov     eax, [esi]
00487C03|push    offset aDataInterfaceE_0; "data/interface/editor/new.ini"
00487C08|mov     ecx, esi
00487C0A|call    dword ptr [eax+84h]
00487C10|mov     edx, [esi]
00487C12|mov     ecx, esi
00487C14|call    dword ptr [edx+64h]
00487C17|mov     eax, [esi+10h]
00487C1A|mov     [esp+38h+var_28], eax
00487C1E|mov     ecx, [esi+14h]
00487C21|mov     [esp+38h+var_24], ecx
00487C25|mov     ecx, dword_903B04
00487C2B|movsx   edx, word ptr [ecx+10h]
00487C2F|movsx   eax, word ptr [ecx+14h]
00487C33|add     eax, edx
00487C35|cdq
00487C36|sub     eax, edx
00487C38|sar     eax, 1
00487C3A|mov     word ptr [esp+38h+var_2C], ax
00487C3F|movsx   eax, word ptr [ecx+16h]
00487C43|movsx   ecx, word ptr [ecx+12h]
00487C47|add     eax, ecx
00487C49|cdq
00487C4A|sub     eax, edx
00487C4C|lea     edx, [esp+38h+var_2C]
00487C50|sar     eax, 1
00487C52|push    edx
00487C53|lea     ecx, [esp+3Ch+var_28]
00487C57|mov     word ptr [esp+3Ch+var_2C+2], ax
00487C5C|call    sub_45F990
00487C61|mov     eax, [esi]
00487C63|push    1
00487C65|push    1
00487C67|lea     ecx, [esp+40h+var_28]
00487C6B|push    ecx
00487C6C|mov     ecx, esi
00487C6E|call    dword ptr [eax+8]
00487C71|mov     edi, [esi]
00487C73|push    1
00487C75|mov     ecx, esi
00487C77|call    dword ptr [edi+0Ch]
00487C7A|or      eax, 402h
00487C7F|push    eax
00487C80|mov     ecx, esi
00487C82|call    dword ptr [edi+10h]
00487C85|mov     ecx, dword_903B04
00487C8B|push    1
00487C8D|mov     eax, esi
00487C8F|call    sub_69F340
00487C94|mov     ecx, dword_903B04
00487C9A|mov     edx, [ecx]
00487C9C|push    esi
00487C9D|call    dword ptr [edx+78h]
00487CA0|mov     ecx, dword_903B04
00487CA6|mov     edi, [ecx]
00487CA8|push    1
00487CAA|mov     ebp, ecx
00487CAC|call    dword ptr [edi+0Ch]
00487CAF|and     eax, 0FFFFFBFFh
00487CB4|push    eax
00487CB5|mov     ecx, ebp
00487CB7|call    dword ptr [edi+10h]
00487CBA|mov     ecx, dword_9141C4
00487CC0|mov     eax, [ecx]
00487CC2|call    dword ptr [eax+0Ch]
00487CC5|test    al, al
00487CC7|jz      short loc_487D0E
00487CC9|lea     esp, [esp+0]
00487CD0|cmp     dword ptr [esi+68h], 0FFFFFFFFh
00487CD4|jnz     short loc_487D0E
00487CD6|mov     al, byte_90384C
00487CDB|test    al, al
00487CDD|jnz     short loc_487CFF
00487CDF|mov     ecx, dword_9141C8
00487CE5|test    ecx, ecx
00487CE7|jz      short loc_487CFF
00487CE9|mov     eax, off_8095A0; "CSSD3DOsWnd"
00487CEE|mov     edx, [ecx]
00487CF0|push    eax
00487CF1|call    dword ptr [edx+4]
00487CF4|test    eax, eax
00487CF6|jz      short loc_487CFF
00487CF8|push    0
00487CFA|call    sub_5C75E0
00487CFF|mov     ecx, dword_9141C4
00487D05|mov     edx, [ecx]
00487D07|call    dword ptr [edx+0Ch]
00487D0A|test    al, al
00487D0C|jnz     short loc_487CD0
00487D0E|mov     edi, [esi]
00487D10|mov     ebp, [esi+68h]
00487D13|push    1
00487D15|mov     ecx, esi
00487D17|call    dword ptr [edi+0Ch]
00487D1A|and     eax, 0FFFFFFFDh
00487D1D|push    eax
00487D1E|mov     ecx, esi
00487D20|call    dword ptr [edi+10h]
00487D23|mov     eax, [esi]
00487D25|push    1
00487D27|xor     edi, edi
00487D29|push    edi
00487D2A|mov     ecx, esi
00487D2C|call    dword ptr [eax+30h]
00487D2F|mov     ecx, [esi+70h]
00487D32|mov     edx, [esp+38h+arg_4]
00487D36|push    0FFFFFFFFh
00487D38|push    edi
00487D39|lea     eax, [esi+74h]
00487D3C|mov     [edx], ecx
00487D3E|mov     ecx, [esp+40h+arg_0]
00487D42|push    eax
00487D43|call    sub_4019A0
00487D48|mov     edx, [esi]
00487D4A|push    1
00487D4C|mov     ecx, esi
00487D4E|call    dword ptr [edx]
00487D50|cmp     ebp, edi
00487D52|mov     [ebx+14h], edi
00487D55|mov     dword ptr [ebx+18h], 0Fh
00487D5C|mov     [esp+38h+var_20], offset a4x4; "4x4"
00487D64|mov     [esp+38h+var_1C], offset a6x6; "6x6"
00487D6C|mov     [esp+38h+var_18], offset a8x8; "8x8"
00487D74|mov     [esp+38h+var_14], offset a12x12; "12x12"
00487D7C|mov     [esp+38h+var_10], offset a16x16; "16x16"
00487D84|mov     byte ptr [ebx+4], 0
00487D88|jnz     short loc_487D92
00487D8A|push    edi
00487D8B|push    offset hwnd
00487D90|jmp     short loc_487DAB
00487D92|mov     ebp, [esp+ebp*4+38h+var_80020]
00487D99|mov     eax, ebp
00487D9B|lea     edx, [eax+1]
00487D9E|mov     edi, edi
00487DA0|mov     cl, [eax]
00487DA2|inc     eax
00487DA3|test    cl, cl
00487DA5|jnz     short loc_487DA0
00487DA7|sub     eax, edx
00487DA9|push    eax
00487DAA|push    ebp
00487DAB|mov     ecx, ebx
00487DAD|call    sub_401B20
00487DB2|mov     ecx, [esp+38h+var_C]
00487DB6|pop     edi
00487DB7|pop     esi
00487DB8|mov     eax, ebx
00487DBA|pop     ebp
00487DBB|mov     large fs:0, ecx
00487DC2|add     esp, 2Ch
00487DC5|retn
