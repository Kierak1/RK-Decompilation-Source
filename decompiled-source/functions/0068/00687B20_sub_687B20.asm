00687B20|push    ebp
00687B21|push    esi
00687B22|mov     esi, ecx
00687B24|mov     ecx, [esi+88h]
00687B2A|xor     ebp, ebp
00687B2C|cmp     ecx, ebp
00687B2E|mov     byte ptr [esi+98h], 1
00687B35|jz      short loc_687B4C
00687B37|cmp     ecx, [esi+94h]
00687B3D|jz      short loc_687B4C
00687B3F|mov     eax, [ecx]
00687B41|push    1
00687B43|call    dword ptr [eax+8]
00687B46|mov     [esi+88h], ebp
00687B4C|mov     eax, [esi+94h]
00687B52|cmp     eax, ebp
00687B54|jz      short loc_687B5F
00687B56|mov     [esi+88h], eax
00687B5C|pop     esi
00687B5D|pop     ebp
00687B5E|retn
00687B5F|push    ebx
00687B60|push    edi
00687B61|push    96h; cy
00687B66|push    0C8h; int
00687B6B|push    offset aSvgTmpshotBmp; "_svg_tmpshot.bmp"
00687B70|call    sub_6E8290
00687B75|push    ebp
00687B76|push    41h ; 'A'
00687B78|push    offset aSvgTmpshotBmp; "_svg_tmpshot.bmp"
00687B7D|call    off_80D7A0
00687B83|mov     edi, eax
00687B85|add     esp, 18h
00687B88|cmp     edi, ebp
00687B8A|jnz     short loc_687B90
00687B8C|xor     ebx, ebx
00687B8E|jmp     short loc_687BA6
00687B90|push    ebp
00687B91|push    ebp
00687B92|push    edi
00687B93|call    sub_69BF10
00687B98|mov     edx, [edi]
00687B9A|add     esp, 0Ch
00687B9D|push    1
00687B9F|mov     ecx, edi
00687BA1|mov     ebx, eax
00687BA3|call    dword ptr [edx+8]
00687BA6|push    offset aSvgTmpshotBmp; "_svg_tmpshot.bmp"
00687BAB|call    off_80D7A4
00687BB1|push    28h ; '('; Size
00687BB3|call    ??2@YAPAXI@Z; operator new(uint)
00687BB8|add     esp, 8
00687BBB|cmp     eax, ebp
00687BBD|jz      short loc_687BF1
00687BBF|mov     ecx, 1
00687BC4|mov     dword ptr [eax], offset off_7DDE50
00687BCA|mov     [eax+4], ebp
00687BCD|mov     byte ptr [eax+0Ch], 1
00687BD1|mov     dword ptr [eax+8], 0FFFFFFFFh
00687BD8|mov     [eax+1Ch], ecx
00687BDB|mov     [eax+18h], ecx
00687BDE|mov     [eax+14h], ebp
00687BE1|mov     [eax+10h], ebp
00687BE4|mov     [eax+22h], bp
00687BE8|mov     [eax+20h], bp
00687BEC|mov     [eax+24h], ebp
00687BEF|jmp     short loc_687BF3
00687BF1|xor     eax, eax
00687BF3|push    1
00687BF5|push    1
00687BF7|push    1
00687BF9|mov     [esi+88h], eax
00687BFF|mov     edx, [eax]
00687C01|push    ebx
00687C02|mov     ecx, eax
00687C04|call    dword ptr [edx+48h]
00687C07|mov     eax, [esi+88h]
00687C0D|pop     edi
00687C0E|pop     ebx
00687C0F|mov     [esi+94h], eax
00687C15|pop     esi
00687C16|pop     ebp
00687C17|retn
