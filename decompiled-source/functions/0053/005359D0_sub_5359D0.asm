005359D0|mov     eax, large fs:0
005359D6|push    0FFFFFFFFh
005359D8|push    offset SEH_62EFB0
005359DD|push    eax
005359DE|mov     large fs:0, esp
005359E5|sub     esp, 34h
005359E8|push    ebx
005359E9|push    ebp
005359EA|push    esi
005359EB|mov     esi, [esp+4Ch+arg_0]
005359EF|push    edi
005359F0|mov     edi, [esi+4]
005359F3|call    sub_523290
005359F8|mov     eax, [edi+7Ch]
005359FB|mov     ecx, [edi+70h]
005359FE|shl     eax, 4
00535A01|shr     eax, 6
00535A04|imul    eax, [edi+78h]
00535A08|shr     eax, 9
00535A0B|push    eax
00535A0C|xor     ebx, ebx
00535A0E|push    ebx; int
00535A0F|push    ecx; int
00535A10|call    sub_6B8180
00535A15|mov     eax, dword_A6F21C
00535A1A|add     esp, 0Ch
00535A1D|cmp     eax, ebx
00535A1F|jz      short loc_535A2A
00535A21|push    eax; Block
00535A22|call    j__free
00535A27|add     esp, 4
00535A2A|mov     dword_A6F21C, ebx
00535A30|mov     dword_A6F220, ebx
00535A36|mov     dword_A6F224, ebx
00535A3C|mov     edx, [esi+1Ch]
00535A3F|mov     eax, [edx+4]
00535A42|lea     ebp, [esi+18h]
00535A45|push    eax; Block
00535A46|mov     ecx, ebp
00535A48|call    sub_50EEA0
00535A4D|mov     eax, [ebp+4]
00535A50|mov     ecx, dword_913BEC
00535A56|mov     [eax+4], eax
00535A59|mov     eax, [ebp+4]
00535A5C|mov     [ebp+8], ebx
00535A5F|mov     [eax], eax
00535A61|mov     eax, [ebp+4]
00535A64|mov     edx, esi
00535A66|push    ebx; int
00535A67|lea     esi, [esp+54h+var_3C]
00535A6B|mov     [eax+8], eax
00535A6E|call    sub_6E8560
00535A73|mov     [esp+50h+var_4], ebx
00535A77|mov     edi, [esp+50h+arg_4]
00535A7B|sub     esp, 1Ch
00535A7E|mov     esi, esp
00535A80|mov     eax, edi
00535A82|mov     dword ptr [esi+18h], 0Fh
00535A89|mov     [esi+14h], ebx
00535A8C|mov     [esp+6Ch+var_40], esp
00535A90|mov     [esi+4], bl
00535A93|lea     ecx, [eax+1]
00535A96|mov     dl, [eax]
00535A98|inc     eax
00535A99|cmp     dl, bl
00535A9B|jnz     short loc_535A96
00535A9D|sub     eax, ecx
00535A9F|push    eax
00535AA0|push    edi
00535AA1|mov     ecx, esi
00535AA3|call    sub_401B20
00535AA8|call    sub_50BE70
00535AAD|mov     ecx, [esp+6Ch+arg_0]
00535AB1|lea     edx, [esp+6Ch+arg_4]
00535AB5|push    edx; int
00535AB6|push    0C1h
00535ABB|push    edi
00535ABC|mov     [ecx+44h], eax
00535ABF|mov     dword_903778, ebx
00535AC5|mov     dword_90377C, ebx
00535ACB|call    off_80D7A0
00535AD1|mov     edi, eax
00535AD3|mov     eax, [esp+78h+arg_4]
00535ADA|add     esp, 28h
00535ADD|cmp     eax, ebx
00535ADF|jnz     short loc_535B00
00535AE1|push    10000h
00535AE6|lea     esi, [esp+54h+var_3C]
00535AEA|call    sub_6E8730
00535AEF|cmp     edi, ebx
00535AF1|mov     [esp+50h+arg_4], eax
00535AF5|jz      short loc_535B00
00535AF7|mov     eax, [edi]
00535AF9|push    1
00535AFB|mov     ecx, edi
00535AFD|call    dword ptr [eax+8]
00535B00|call    sub_536490
00535B05|call    sub_5357A0
00535B0A|mov     ecx, [esp+50h+arg_0]
00535B0E|mov     ecx, [ecx+44h]
00535B11|mov     esi, dword_90377C
00535B17|mov     eax, ecx
00535B19|sub     eax, esi
00535B1B|cmp     eax, ebx
00535B1D|jle     short loc_535B53
00535B1F|imul    eax, 1F4h
00535B25|cdq
00535B26|idiv    ecx
00535B28|push    eax; int
00535B29|sub     esp, 1Ch
00535B2C|mov     ecx, esp
00535B2E|mov     [esp+70h+arg_0], esp
00535B32|push    1Dh
00535B34|mov     dword ptr [ecx+18h], 0Fh
00535B3B|mov     [ecx+14h], ebx
00535B3E|push    offset a1564640Loading; "[[1564640]]Loading Map...[[]]"
00535B43|mov     [ecx+4], bl
00535B46|call    sub_401B20
00535B4B|call    sub_50C420
00535B50|add     esp, 20h
00535B53|mov     edx, [ebp+4]
00535B56|mov     eax, [edx+4]
00535B59|push    eax; Block
00535B5A|mov     ecx, ebp
00535B5C|call    sub_50EEA0
00535B61|mov     eax, [ebp+4]
00535B64|mov     [eax+4], eax
00535B67|mov     eax, [ebp+4]
00535B6A|mov     [ebp+8], ebx
00535B6D|mov     [eax], eax
00535B6F|cmp     [esp+50h+arg_4], ebx
00535B73|mov     ebp, [ebp+4]
00535B76|mov     [ebp+8], ebp
00535B79|lea     esi, [esp+50h+var_3C]
00535B7D|mov     [esp+50h+var_4], 0FFFFFFFFh
00535B85|jz      short loc_535BA5
00535B87|call    sub_6E8800
00535B8C|mov     eax, [esp+50h+arg_4]
00535B90|mov     ecx, [esp+50h+var_C]
00535B94|mov     large fs:0, ecx
00535B9B|pop     edi
00535B9C|pop     esi
00535B9D|pop     ebp
00535B9E|pop     ebx
00535B9F|add     esp, 40h
00535BA2|retn    8
00535BA5|call    sub_6E8800
00535BAA|mov     ecx, [esp+50h+var_C]
00535BAE|pop     edi
00535BAF|pop     esi
00535BB0|pop     ebp
00535BB1|xor     eax, eax
00535BB3|mov     large fs:0, ecx
00535BBA|pop     ebx
00535BBB|add     esp, 40h
00535BBE|retn    8
