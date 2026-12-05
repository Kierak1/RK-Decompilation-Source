005C1980|mov     eax, large fs:0
005C1986|push    0FFFFFFFFh
005C1988|push    offset SEH_5C1980
005C198D|push    eax
005C198E|mov     large fs:0, esp
005C1995|sub     esp, 0BCh
005C199B|push    ebp
005C199C|push    esi
005C199D|push    edi
005C199E|push    24h ; '$'; Size
005C19A0|call    ??2@YAPAXI@Z; operator new(uint)
005C19A5|xor     esi, esi
005C19A7|add     esp, 4
005C19AA|cmp     eax, esi
005C19AC|jz      short loc_5C19D6
005C19AE|mov     ebp, eax
005C19B0|mov     dword ptr [eax], offset off_7DDBF8
005C19B6|mov     [eax+4], esi
005C19B9|mov     [eax+0Ch], esi
005C19BC|mov     [eax+8], esi
005C19BF|mov     [eax+10h], si
005C19C3|mov     [eax+14h], esi
005C19C6|mov     [eax+18h], esi
005C19C9|mov     [eax+1Ch], si
005C19CD|mov     [eax+20h], esi
005C19D0|mov     [esp+0D4h+var_C8], ebp
005C19D4|jmp     short loc_5C19DC
005C19D6|mov     [esp+0D4h+var_C8], esi
005C19DA|mov     ebp, esi
005C19DC|mov     eax, [ebp+0]
005C19DF|push    ebx
005C19E0|push    esi
005C19E1|push    1
005C19E3|push    esi
005C19E4|push    3
005C19E6|push    2BCh
005C19EB|push    7D0h
005C19F0|mov     ecx, ebp
005C19F2|call    dword ptr [eax+0Ch]
005C19F5|lea     ecx, [esp+0D8h+var_AC]
005C19F9|push    ecx
005C19FA|mov     ecx, ebp
005C19FC|call    sub_6B6620
005C1A01|mov     [esp+0D8h+var_4], esi
005C1A08|mov     esi, [esp+0D8h+arg_0]
005C1A0F|mov     edx, [esi+50h]
005C1A12|mov     eax, [esi+4Ch]
005C1A15|push    0ABC0h
005C1A1A|push    0Ah
005C1A1C|lea     edi, [esi+4Ch]
005C1A1F|push    edx
005C1A20|push    eax
005C1A21|lea     ecx, [esp+0E8h+var_AC]
005C1A25|call    sub_6B7420
005C1A2A|lea     ecx, [esp+0D8h+var_C4]
005C1A2E|push    ecx
005C1A2F|push    esi
005C1A30|call    sub_5C0370
005C1A35|push    0BC0h
005C1A3A|push    0Ah
005C1A3C|lea     edx, [esp+0E0h+var_BC]
005C1A40|push    edx
005C1A41|push    esi
005C1A42|mov     ebx, eax
005C1A44|call    sub_5C0370
005C1A49|mov     eax, [eax+4]
005C1A4C|mov     ecx, [ebx]
005C1A4E|push    eax
005C1A4F|push    ecx
005C1A50|lea     ecx, [esp+0E8h+var_AC]
005C1A54|call    sub_6B7420
005C1A59|mov     ecx, [esi+7Ch]
005C1A5C|test    ecx, ecx
005C1A5E|jz      short loc_5C1A6C
005C1A60|lea     edx, [esp+0D8h+var_BC]
005C1A64|push    edx
005C1A65|call    sub_418940
005C1A6A|jmp     short loc_5C1A6E
005C1A6C|mov     eax, edi
005C1A6E|mov     ecx, [eax]
005C1A70|mov     ebx, [eax+4]
005C1A73|mov     dword ptr [esp+0D8h+var_C4], ecx
005C1A77|mov     ecx, [esi+7Ch]
005C1A7A|test    ecx, ecx
005C1A7C|jz      short loc_5C1A8A
005C1A7E|lea     edx, [esp+0D8h+var_C4]
005C1A82|push    edx
005C1A83|call    sub_418940
005C1A88|jmp     short loc_5C1A8C
005C1A8A|mov     eax, edi
005C1A8C|mov     ecx, [eax]
005C1A8E|mov     eax, [eax+4]
005C1A91|push    0CBAh
005C1A96|push    0Ah
005C1A98|push    ebx
005C1A99|push    ecx
005C1A9A|lea     ecx, [esp+0E8h+var_AC]
005C1A9E|mov     [esp+0E8h+var_B0], eax
005C1AA2|call    sub_6B7420
005C1AA7|mov     eax, [esi+20h]
005C1AAA|mov     esi, [eax]
005C1AAC|cmp     esi, eax
005C1AAE|jz      loc_5C1BD7
005C1AB4|mov     ebx, [esi+8]
005C1AB7|mov     edi, [ebx]
005C1AB9|mov     edx, [edi]
005C1ABB|lea     eax, [esp+0D8h+var_B4]
005C1ABF|push    eax
005C1AC0|mov     ecx, edi
005C1AC2|call    dword ptr [edx+44h]
005C1AC5|mov     ecx, [edi+3Ch]
005C1AC8|mov     edx, [ecx+21Ch]
005C1ACE|push    0FFFFh
005C1AD3|push    edx
005C1AD4|lea     ecx, [esp+0E0h+var_BC]
005C1AD8|mov     ebp, eax
005C1ADA|mov     eax, [edi]
005C1ADC|push    ecx
005C1ADD|mov     ecx, edi
005C1ADF|call    dword ptr [eax+44h]
005C1AE2|mov     edx, [eax+4]
005C1AE5|mov     eax, [ebp+0]
005C1AE8|push    edx
005C1AE9|push    eax
005C1AEA|lea     ecx, [esp+0E0h+var_A4]
005C1AEE|call    sub_6B7420
005C1AF3|mov     ecx, [ebx+14h]
005C1AF6|mov     edx, [ebx+10h]
005C1AF9|push    7E0h
005C1AFE|push    0Fh
005C1B00|push    ecx
005C1B01|push    edx
005C1B02|lea     ecx, [esp+0E0h+var_A4]
005C1B06|call    sub_6B7420
005C1B0B|mov     eax, [edi]
005C1B0D|lea     ecx, [esp+0D0h+var_BC]
005C1B11|push    ecx
005C1B12|mov     ecx, edi
005C1B14|call    dword ptr [eax+44h]
005C1B17|mov     edx, [ebx+14h]
005C1B1A|push    0FFFFh
005C1B1F|push    7E0h
005C1B24|mov     ebp, eax
005C1B26|mov     eax, [ebx+10h]
005C1B29|push    edx
005C1B2A|mov     edx, [edi]
005C1B2C|push    eax
005C1B2D|lea     eax, [esp+0E4h+var_74]
005C1B31|push    eax
005C1B32|mov     ecx, edi
005C1B34|call    dword ptr [edx+44h]
005C1B37|mov     ecx, [eax+4]
005C1B3A|mov     edx, [ebp+0]
005C1B3D|push    ecx
005C1B3E|push    edx
005C1B3F|lea     ecx, [esp+0F0h+var_AC]
005C1B43|call    sub_6B6BA0
005C1B48|mov     ecx, [edi+300h]
005C1B4E|test    ecx, ecx
005C1B50|jz      short loc_5C1BC1
005C1B52|mov     eax, [ecx]
005C1B54|call    dword ptr [eax+24h]
005C1B57|mov     ebx, eax
005C1B59|test    ebx, ebx
005C1B5B|jz      short loc_5C1BC1
005C1B5D|xor     edi, edi
005C1B5F|nop
005C1B60|mov     ecx, [ebx+24h]
005C1B63|test    ecx, ecx
005C1B65|jz      short loc_5C1BC1
005C1B67|mov     eax, [ebx+28h]
005C1B6A|sub     eax, ecx
005C1B6C|sar     eax, 3
005C1B6F|cmp     edi, eax
005C1B71|jnb     short loc_5C1BC1
005C1B73|test    edi, edi
005C1B75|jz      short loc_5C1B9F
005C1B77|mov     eax, ecx
005C1B79|mov     ecx, [eax+edi*8-4]
005C1B7D|mov     edx, [eax+edi*8-8]
005C1B81|push    0FFFFh
005C1B86|push    0FC00h
005C1B8B|push    ecx
005C1B8C|mov     ecx, [eax+edi*8+4]
005C1B90|push    edx
005C1B91|mov     edx, [eax+edi*8]
005C1B94|push    ecx
005C1B95|push    edx
005C1B96|lea     ecx, [esp+0F0h+var_AC]
005C1B9A|call    sub_6B6BA0
005C1B9F|mov     eax, [ebx+24h]
005C1BA2|mov     ecx, [eax+edi*8+4]
005C1BA6|mov     edx, [eax+edi*8]
005C1BA9|push    0FC00h
005C1BAE|lea     eax, [eax+edi*8]
005C1BB1|push    5
005C1BB3|push    ecx
005C1BB4|push    edx
005C1BB5|lea     ecx, [esp+0E8h+var_AC]
005C1BB9|call    sub_6B7420
005C1BBE|inc     edi
005C1BBF|jmp     short loc_5C1B60
005C1BC1|mov     eax, [esp+0D8h+arg_0]
005C1BC8|mov     esi, [esi]
005C1BCA|cmp     esi, [eax+20h]
005C1BCD|jnz     loc_5C1AB4
005C1BD3|mov     ebp, [esp+0D8h+var_C8]
005C1BD7|mov     eax, dword_A6FEAC
005C1BDC|mov     ecx, eax
005C1BDE|push    ecx
005C1BDF|lea     ecx, [esp+0DCh+Buffer]
005C1BE3|inc     eax
005C1BE4|push    offset aForm04dBmp; "form%04d.bmp"
005C1BE9|push    ecx; Buffer
005C1BEA|mov     dword_A6FEAC, eax
005C1BEF|call    _sprintf
005C1BF4|lea     edx, [esp+0E4h+var_C8]
005C1BF8|push    edx
005C1BF9|lea     eax, [esp+0E8h+Buffer]
005C1BFD|push    0Fh
005C1BFF|push    eax
005C1C00|call    off_80D7A0
005C1C06|add     esp, 18h
005C1C09|mov     edi, eax
005C1C0B|test    edi, edi
005C1C0D|pop     ebx
005C1C0E|jz      short loc_5C1C29
005C1C10|or      eax, 0FFFFFFFFh
005C1C13|mov     esi, ebp
005C1C15|mov     ecx, edi
005C1C17|call    sub_69C250
005C1C1C|mov     [esp+0D4h+var_C8], eax
005C1C20|mov     edx, [edi]
005C1C22|push    1
005C1C24|mov     ecx, edi
005C1C26|call    dword ptr [edx+8]
005C1C29|mov     [esp+0D4h+var_AC], offset off_7DE290
005C1C31|mov     [esp+0D4h+var_4], 1
005C1C3C|mov     ecx, [esp+0D4h+var_80]
005C1C40|mov     eax, [ecx]
005C1C42|call    dword ptr [eax+34h]
005C1C45|mov     [esp+0D4h+var_4], 0FFFFFFFFh
005C1C50|mov     edx, [ebp+0]
005C1C53|push    1
005C1C55|mov     ecx, ebp
005C1C57|mov     [esp+0D8h+var_AC], offset off_7DDC48
005C1C5F|call    dword ptr [edx+8]
005C1C62|mov     ecx, [esp+0D4h+var_C]
005C1C69|pop     edi
005C1C6A|pop     esi
005C1C6B|pop     ebp
005C1C6C|mov     large fs:0, ecx
005C1C73|add     esp, 0C8h
005C1C79|retn    4
