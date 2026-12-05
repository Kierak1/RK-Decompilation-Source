005E1AC0|mov     eax, large fs:0
005E1AC6|push    0FFFFFFFFh
005E1AC8|push    offset SEH_7293C0
005E1ACD|push    eax
005E1ACE|mov     large fs:0, esp
005E1AD5|mov     ecx, [ebx+4]
005E1AD8|mov     eax, [ecx+4]
005E1ADB|mov     dl, [eax+15h]
005E1ADE|sub     esp, 24h
005E1AE1|test    dl, dl
005E1AE3|push    esi
005E1AE4|mov     esi, [esp+34h+arg_0]
005E1AE8|push    edi
005E1AE9|jnz     short loc_5E1B05
005E1AEB|jmp     short loc_5E1AF0
005E1AED|align 10h
005E1AF0|cmp     [eax+0Ch], esi
005E1AF3|jnb     short loc_5E1AFA
005E1AF5|mov     eax, [eax+8]
005E1AF8|jmp     short loc_5E1AFE
005E1AFA|mov     ecx, eax
005E1AFC|mov     eax, [eax]
005E1AFE|mov     dl, [eax+15h]
005E1B01|test    dl, dl
005E1B03|jz      short loc_5E1AF0
005E1B05|mov     eax, [ebx+4]
005E1B08|cmp     ecx, eax
005E1B0A|mov     [esp+38h+var_30], ecx
005E1B0E|jz      short loc_5E1B1B
005E1B10|cmp     esi, [ecx+0Ch]
005E1B13|jb      short loc_5E1B1B
005E1B15|lea     ecx, [esp+38h+var_30]
005E1B19|jmp     short loc_5E1B23
005E1B1B|mov     [esp+38h+var_2C], eax
005E1B1F|lea     ecx, [esp+38h+var_2C]
005E1B23|mov     ecx, [ecx]
005E1B25|cmp     ecx, eax
005E1B27|jz      short loc_5E1B3F
005E1B29|mov     eax, [ecx+10h]
005E1B2C|mov     ecx, [esp+38h+var_C]
005E1B30|mov     large fs:0, ecx
005E1B37|pop     edi
005E1B38|pop     esi
005E1B39|add     esp, 30h
005E1B3C|retn    4
005E1B3F|call    sub_5CCC00
005E1B44|test    eax, eax
005E1B46|jz      loc_5E1BDF
005E1B4C|sub     esp, 1Ch
005E1B4F|mov     ecx, esp
005E1B51|mov     [esp+54h+var_2C], esp
005E1B55|push    eax
005E1B56|call    sub_401DF0
005E1B5B|lea     edi, [esp+54h+var_28]
005E1B5F|call    sub_5E0E30
005E1B64|add     esp, 1Ch
005E1B67|mov     [esp+38h+var_4], 0
005E1B6F|cmp     [esp+38h+var_10], 10h
005E1B74|mov     eax, [esp+38h+var_24]
005E1B78|jnb     short loc_5E1B7E
005E1B7A|lea     eax, [esp+38h+var_24]
005E1B7E|push    eax
005E1B7F|mov     eax, [ebx+0Ch]
005E1B82|push    eax
005E1B83|push    offset aAssetsMinimapZ_0; "assets/minimap/zoom%d/entities/%s.bmp"
005E1B88|push    offset byte_A74558; Buffer
005E1B8D|call    _sprintf
005E1B92|lea     ecx, [esp+48h+var_30]
005E1B96|push    ecx
005E1B97|push    41h ; 'A'
005E1B99|push    offset byte_A74558
005E1B9E|call    off_80D7A0
005E1BA4|mov     esi, eax
005E1BA6|add     esp, 1Ch
005E1BA9|test    esi, esi
005E1BAB|jz      short loc_5E1BCA
005E1BAD|push    0
005E1BAF|lea     edx, [esp+3Ch+var_30]
005E1BB3|push    edx
005E1BB4|push    esi
005E1BB5|call    sub_69BF10
005E1BBA|add     esp, 0Ch
005E1BBD|mov     edi, eax
005E1BBF|mov     eax, [esi]
005E1BC1|push    1
005E1BC3|mov     ecx, esi
005E1BC5|call    dword ptr [eax+8]
005E1BC8|mov     esi, edi
005E1BCA|mov     eax, [esp+38h+var_30]
005E1BCE|test    eax, eax
005E1BD0|jnz     short loc_5E1BD6
005E1BD2|test    esi, esi
005E1BD4|jnz     short loc_5E1BF4
005E1BD6|lea     ecx, [esp+38h+var_28]; void *
005E1BDA|call    sub_4018E0
005E1BDF|xor     eax, eax
005E1BE1|mov     ecx, [esp+38h+var_C]
005E1BE5|mov     large fs:0, ecx
005E1BEC|pop     edi
005E1BED|pop     esi
005E1BEE|add     esp, 30h
005E1BF1|retn    4
005E1BF4|mov     ecx, [esi+4]
005E1BF7|call    sub_6B4800
005E1BFC|lea     eax, [esp+38h+arg_0]
005E1C00|mov     edi, ebx
005E1C02|call    sub_6093D0
005E1C07|lea     ecx, [esp+38h+var_28]; void *
005E1C0B|mov     [eax], esi
005E1C0D|call    sub_4018E0
005E1C12|mov     ecx, [esp+38h+var_C]
005E1C16|pop     edi
005E1C17|mov     eax, esi
005E1C19|mov     large fs:0, ecx
005E1C20|pop     esi
005E1C21|add     esp, 30h
005E1C24|retn    4
