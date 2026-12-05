00418A00|mov     eax, large fs:0
00418A06|push    0FFFFFFFFh
00418A08|push    offset SEH_418A00
00418A0D|push    eax
00418A0E|mov     eax, [esp+0Ch+arg_0]
00418A12|mov     large fs:0, esp
00418A19|sub     esp, 2Ch
00418A1C|push    ebx
00418A1D|push    esi
00418A1E|push    edi
00418A1F|mov     edi, ecx
00418A21|mov     ecx, [edi+20h]
00418A24|and     ecx, 0FFFFFFF9h
00418A27|xor     ebx, ebx
00418A29|cmp     eax, ebx
00418A2B|mov     [edi+20h], ecx
00418A2E|jge     short loc_418A48
00418A30|lea     esi, [esp+44h+var_34]
00418A34|mov     ecx, edi
00418A36|call    sub_419DA0
00418A3B|mov     ecx, [eax]
00418A3D|mov     [esp+44h+arg_0], ecx
00418A41|mov     edx, [eax+4]
00418A44|mov     [esp+44h+arg_4], edx
00418A48|mov     eax, [edi+3Ch]
00418A4B|cmp     eax, ebx
00418A4D|jz      short loc_418A60
00418A4F|mov     eax, [eax+354h]
00418A55|test    al, al
00418A57|jns     short loc_418A60
00418A59|test    eax, 20000000h
00418A5E|jz      short loc_418A6E
00418A60|push    edi
00418A61|call    sub_418D30
00418A66|test    al, al
00418A68|jz      short loc_418A84
00418A6A|and     dword ptr [edi+20h], 0FFFFFFEFh
00418A6E|xor     al, al
00418A70|mov     ecx, [esp+44h+var_C]
00418A74|mov     large fs:0, ecx
00418A7B|pop     edi
00418A7C|pop     esi
00418A7D|pop     ebx
00418A7E|add     esp, 38h
00418A81|retn    8
00418A84|mov     [esp+44h+var_18], ebx
00418A88|mov     [esp+44h+var_14], ebx
00418A8C|mov     [esp+44h+var_10], ebx
00418A90|push    44h ; 'D'; Size
00418A92|mov     [esp+48h+var_4], ebx
00418A96|call    ??2@YAPAXI@Z; operator new(uint)
00418A9B|mov     esi, eax
00418A9D|add     esp, 4
00418AA0|mov     [esp+44h+var_34], esi
00418AA4|cmp     esi, ebx
00418AA6|mov     byte ptr [esp+44h+var_4], 1
00418AAB|jz      short loc_418AC4
00418AAD|mov     eax, edi
00418AAF|call    sub_419D60
00418AB4|push    eax
00418AB5|push    esi
00418AB6|mov     ecx, 1
00418ABB|call    sub_40C100
00418AC0|mov     esi, eax
00418AC2|jmp     short loc_418AC6
00418AC4|xor     esi, esi
00418AC6|lea     eax, [esp+44h+var_34]
00418ACA|push    eax
00418ACB|lea     ecx, [esp+48h+arg_0]
00418ACF|push    ecx
00418AD0|mov     byte ptr [esp+4Ch+var_4], bl
00418AD4|push    edi
00418AD5|mov     [esp+50h+var_34], esi
00418AD9|call    sub_4182F0
00418ADE|test    al, al
00418AE0|jnz     short loc_418B56
00418AE2|cmp     esi, ebx
00418AE4|jz      short loc_418AEE
00418AE6|mov     edx, [esi]
00418AE8|push    1
00418AEA|mov     ecx, esi
00418AEC|call    dword ptr [edx]
00418AEE|cmp     [edi+0Ch], ebx
00418AF1|jnz     short loc_418AF7
00418AF3|or      dword ptr [edi+20h], 4
00418AF7|mov     ecx, [edi+3Ch]
00418AFA|cmp     ecx, ebx
00418AFC|jz      short loc_418B08
00418AFE|mov     eax, [ecx]
00418B00|lea     edx, [esp+44h+var_2C]
00418B04|push    edx
00418B05|call    dword ptr [eax+40h]
00418B08|mov     ecx, [edi+20h]
00418B0B|and     ecx, 0FFFFFFEFh
00418B0E|mov     al, cl
00418B10|test    al, 4
00418B12|mov     [edi+20h], ecx
00418B15|jz      short loc_418B3C
00418B17|mov     eax, [edi]
00418B19|lea     ecx, [esp+44h+var_34]
00418B1D|push    ecx
00418B1E|lea     edx, [esp+48h+var_24]
00418B22|push    edx
00418B23|mov     ecx, edi
00418B25|call    dword ptr [eax+8]
00418B28|mov     ecx, [esp+44h+var_C]
00418B2C|mov     large fs:0, ecx
00418B33|pop     edi
00418B34|pop     esi
00418B35|pop     ebx
00418B36|add     esp, 38h
00418B39|retn    8
00418B3C|mov     ecx, [edi+8]
00418B3F|cmp     ecx, ebx
00418B41|jz      loc_418A6E
00418B47|mov     eax, [ecx]
00418B49|call    dword ptr [eax+14h]
00418B4C|test    eax, eax
00418B4E|jz      loc_418A6E
00418B54|jmp     short loc_418BCE
00418B56|push    edi
00418B57|mov     ecx, esi
00418B59|call    sub_417DA0
00418B5E|test    al, al
00418B60|jnz     short loc_418B9F
00418B62|or      ecx, 0FFFFFFFFh
00418B65|push    ecx
00418B66|or      eax, 0FFFFFFFFh
00418B69|push    eax
00418B6A|mov     ecx, edi
00418B6C|mov     byte_8091DC, bl
00418B72|call    sub_418A00
00418B77|lea     esi, [esp+44h+var_1C]
00418B7B|mov     bl, al
00418B7D|mov     byte_8091DC, 1
00418B84|call    sub_67FC10
00418B89|mov     al, bl
00418B8B|mov     ecx, [esp+44h+var_C]
00418B8F|mov     large fs:0, ecx
00418B96|pop     edi
00418B97|pop     esi
00418B98|pop     ebx
00418B99|add     esp, 38h
00418B9C|retn    8
00418B9F|lea     ecx, [edi+2Ch]
00418BA2|lea     eax, [esp+44h+var_1C]
00418BA6|call    sub_67FCC0
00418BAB|cmp     [edi+3Ch], ebx
00418BAE|jz      short loc_418BBC
00418BB0|lea     ecx, [esp+44h+var_24]
00418BB4|push    ecx
00418BB5|mov     ecx, edi
00418BB7|call    sub_418940
00418BBC|mov     eax, [edi+20h]
00418BBF|and     eax, 0FFFFFFEFh
00418BC2|lea     esi, [esp+44h+var_1C]
00418BC6|mov     [edi+20h], eax
00418BC9|call    sub_67FC10
00418BCE|mov     ecx, [esp+44h+var_C]
00418BD2|pop     edi
00418BD3|pop     esi
00418BD4|mov     al, 1
00418BD6|mov     large fs:0, ecx
00418BDD|pop     ebx
00418BDE|add     esp, 38h
00418BE1|retn    8
