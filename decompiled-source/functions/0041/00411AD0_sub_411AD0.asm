00411AD0|push    0FFFFFFFFh
00411AD2|push    offset SEH_727A70
00411AD7|mov     eax, large fs:0
00411ADD|push    eax
00411ADE|mov     large fs:0, esp
00411AE5|push    ecx
00411AE6|push    9Ch; Size
00411AEB|call    ??2@YAPAXI@Z; operator new(uint)
00411AF0|add     esp, 4
00411AF3|mov     [esp+10h+var_10], eax
00411AF6|test    eax, eax
00411AF8|mov     [esp+10h+var_4], 0
00411B00|jz      short loc_411B2D
00411B02|mov     ecx, [esi+4]
00411B05|push    0
00411B07|lea     edx, [ecx+24h]
00411B0A|push    edx
00411B0B|lea     edx, [ecx+1Ch]
00411B0E|mov     ecx, [ecx+18h]
00411B11|push    edx
00411B12|push    ecx
00411B13|push    eax
00411B14|call    sub_40E710
00411B19|mov     edx, [esi]
00411B1B|mov     [edx+8], eax
00411B1E|mov     ecx, [esp+10h+var_C]
00411B22|mov     large fs:0, ecx
00411B29|add     esp, 10h
00411B2C|retn
00411B2D|mov     ecx, [esi]
00411B2F|xor     eax, eax
00411B31|mov     [ecx+8], eax
00411B34|mov     ecx, [esp+10h+var_C]
00411B38|mov     large fs:0, ecx
00411B3F|add     esp, 10h
00411B42|retn
