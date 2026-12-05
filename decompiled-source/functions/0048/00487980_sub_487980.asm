00487980|push    0FFFFFFFFh
00487982|push    offset SEH_5A4B10
00487987|mov     eax, large fs:0
0048798D|push    eax
0048798E|mov     large fs:0, esp
00487995|sub     esp, 20h
00487998|push    ebp
00487999|push    esi
0048799A|push    edi
0048799B|xor     ebp, ebp
0048799D|push    98h; Size
004879A2|mov     edi, ecx
004879A4|mov     [esp+3Ch+var_2C], ebp
004879A8|call    ??2@YAPAXI@Z; operator new(uint)
004879AD|mov     esi, eax
004879AF|add     esp, 4
004879B2|mov     [esp+38h+var_2C], esi
004879B6|cmp     esi, ebp
004879B8|mov     [esp+38h+var_4], ebp
004879BC|jz      short loc_4879D2
004879BE|mov     ecx, dword_903B04
004879C4|mov     eax, 1
004879C9|call    sub_4875D0
004879CE|mov     esi, eax
004879D0|jmp     short loc_4879D4
004879D2|xor     esi, esi
004879D4|push    offset off_80A0A0; "List"
004879D9|push    ebp
004879DA|push    ebp
004879DB|mov     [esp+44h+var_4], 0FFFFFFFFh
004879E3|mov     eax, [esi]
004879E5|push    offset aDataInterfaceE; "data/interface/editor/newmap.ini"
004879EA|mov     ecx, esi
004879EC|call    dword ptr [eax+84h]
004879F2|mov     edx, [esi]
004879F4|mov     ecx, esi
004879F6|call    dword ptr [edx+64h]
004879F9|mov     eax, [esi+10h]
004879FC|movsx   edx, word ptr [edi+10h]
00487A00|mov     [esp+38h+var_28], eax
00487A04|movsx   eax, word ptr [edi+14h]
00487A08|mov     ecx, [esi+14h]
00487A0B|add     eax, edx
00487A0D|cdq
00487A0E|sub     eax, edx
00487A10|sar     eax, 1
00487A12|mov     word ptr [esp+38h+var_2C], ax
00487A17|movsx   eax, word ptr [edi+16h]
00487A1B|mov     [esp+38h+var_24], ecx
00487A1F|movsx   ecx, word ptr [edi+12h]
00487A23|add     eax, ecx
00487A25|cdq
00487A26|sub     eax, edx
00487A28|lea     edx, [esp+38h+var_2C]
00487A2C|sar     eax, 1
00487A2E|push    edx
00487A2F|lea     ecx, [esp+3Ch+var_28]
00487A33|mov     word ptr [esp+3Ch+var_2C+2], ax
00487A38|call    sub_45F990
00487A3D|mov     eax, [esi]
00487A3F|push    1
00487A41|push    1
00487A43|lea     ecx, [esp+40h+var_28]
00487A47|push    ecx
00487A48|mov     ecx, esi
00487A4A|call    dword ptr [eax+8]
00487A4D|mov     edi, [esi]
00487A4F|push    1
00487A51|mov     ecx, esi
00487A53|call    dword ptr [edi+0Ch]
00487A56|or      eax, 402h
00487A5B|push    eax
00487A5C|mov     ecx, esi
00487A5E|call    dword ptr [edi+10h]
00487A61|mov     ecx, dword_903B04
00487A67|push    1
00487A69|mov     eax, esi
00487A6B|call    sub_69F340
00487A70|mov     ecx, dword_903B04
00487A76|mov     edx, [ecx]
00487A78|push    esi
00487A79|call    dword ptr [edx+78h]
00487A7C|mov     ecx, dword_903B04
00487A82|mov     edi, [ecx]
00487A84|push    1
00487A86|mov     ebp, ecx
00487A88|call    dword ptr [edi+0Ch]
00487A8B|and     eax, 0FFFFFBFFh
00487A90|push    eax
00487A91|mov     ecx, ebp
00487A93|call    dword ptr [edi+10h]
00487A96|mov     ecx, dword_9141C4
00487A9C|mov     eax, [ecx]
00487A9E|call    dword ptr [eax+0Ch]
00487AA1|test    al, al
00487AA3|jz      short loc_487AE3
00487AA5|cmp     dword ptr [esi+68h], 0FFFFFFFFh
00487AA9|jnz     short loc_487AE3
00487AAB|mov     al, byte_90384C
00487AB0|test    al, al
00487AB2|jnz     short loc_487AD4
00487AB4|mov     ecx, dword_9141C8
00487ABA|test    ecx, ecx
00487ABC|jz      short loc_487AD4
00487ABE|mov     eax, off_8095A0; "CSSD3DOsWnd"
00487AC3|mov     edx, [ecx]
00487AC5|push    eax
00487AC6|call    dword ptr [edx+4]
00487AC9|test    eax, eax
00487ACB|jz      short loc_487AD4
00487ACD|push    0
00487ACF|call    sub_5C75E0
00487AD4|mov     ecx, dword_9141C4
00487ADA|mov     edx, [ecx]
00487ADC|call    dword ptr [edx+0Ch]
00487ADF|test    al, al
00487AE1|jnz     short loc_487AA5
00487AE3|mov     edi, [esi]
00487AE5|mov     ebp, [esi+68h]
00487AE8|push    1
00487AEA|mov     ecx, esi
00487AEC|call    dword ptr [edi+0Ch]
00487AEF|and     eax, 0FFFFFFFDh
00487AF2|push    eax
00487AF3|mov     ecx, esi
00487AF5|call    dword ptr [edi+10h]
00487AF8|mov     eax, [esi]
00487AFA|push    1
00487AFC|xor     edi, edi
00487AFE|push    edi
00487AFF|mov     ecx, esi
00487B01|call    dword ptr [eax+30h]
00487B04|push    0FFFFFFFFh
00487B06|push    edi
00487B07|lea     ecx, [esi+74h]
00487B0A|push    ecx
00487B0B|mov     ecx, [esp+44h+arg_0]
00487B0F|call    sub_4019A0
00487B14|mov     edx, [esi]
00487B16|push    1
00487B18|mov     ecx, esi
00487B1A|call    dword ptr [edx]
00487B1C|cmp     ebp, edi
00487B1E|mov     [ebx+14h], edi
00487B21|mov     dword ptr [ebx+18h], 0Fh
00487B28|mov     [esp+38h+var_20], offset a4x4; "4x4"
00487B30|mov     [esp+38h+var_1C], offset a6x6; "6x6"
00487B38|mov     [esp+38h+var_18], offset a8x8; "8x8"
00487B40|mov     [esp+38h+var_14], offset a12x12; "12x12"
00487B48|mov     [esp+38h+var_10], offset a16x16; "16x16"
00487B50|mov     byte ptr [ebx+4], 0
00487B54|jnz     short loc_487B5E
00487B56|push    edi
00487B57|push    offset hwnd
00487B5C|jmp     short loc_487B7B
00487B5E|mov     ebp, [esp+ebp*4+38h+var_80020]
00487B65|mov     eax, ebp
00487B67|lea     edx, [eax+1]
00487B6A|lea     ebx, [ebx+0]
00487B70|mov     cl, [eax]
00487B72|inc     eax
00487B73|test    cl, cl
00487B75|jnz     short loc_487B70
00487B77|sub     eax, edx
00487B79|push    eax
00487B7A|push    ebp
00487B7B|mov     ecx, ebx
00487B7D|call    sub_401B20
00487B82|mov     ecx, [esp+38h+var_C]
00487B86|pop     edi
00487B87|pop     esi
00487B88|mov     eax, ebx
00487B8A|pop     ebp
00487B8B|mov     large fs:0, ecx
00487B92|add     esp, 2Ch
00487B95|retn
