004CFE80|push    ebp
004CFE81|mov     ebp, esp
004CFE83|and     esp, 0FFFFFFF8h
004CFE86|push    0FFFFFFFFh
004CFE88|push    offset SEH_4CFE80
004CFE8D|mov     eax, large fs:0
004CFE93|push    eax
004CFE94|mov     large fs:0, esp
004CFE9B|sub     esp, 44h
004CFE9E|push    ebx
004CFE9F|push    ebp
004CFEA0|mov     ebx, ecx
004CFEA2|push    esi
004CFEA3|mov     esi, [ebx+3Ch]
004CFEA6|mov     byte ptr [ebx+364h], 1
004CFEAD|mov     al, [esi+194h]
004CFEB3|test    al, al
004CFEB5|push    edi
004CFEB6|jnz     short loc_4CFEE5
004CFEB8|mov     eax, esi
004CFEBA|call    sub_5696A0
004CFEBF|mov     eax, [esi+198h]
004CFEC5|test    eax, eax
004CFEC7|jnz     short loc_4CFEDE
004CFEC9|mov     ecx, [esi+90h]
004CFECF|test    ecx, ecx
004CFED1|jz      short loc_4CFEDE
004CFED3|call    sub_5694A0
004CFED8|mov     [esi+198h], eax
004CFEDE|mov     byte ptr [esi+194h], 1
004CFEE5|mov     esi, [esi+198h]
004CFEEB|test    esi, esi
004CFEED|jz      loc_4D004A
004CFEF3|push    0
004CFEF5|lea     eax, [esp+64h+var_34]
004CFEF9|push    eax
004CFEFA|mov     ecx, 1
004CFEFF|call    sub_550BA0
004CFF04|mov     [esp+60h+var_4], 0
004CFF0C|lea     ebp, [esi+154h]
004CFF12|mov     [esp+60h+var_50], 8Ch
004CFF1A|lea     ebx, [ebx+0]
004CFF20|mov     edx, [ebx]
004CFF22|lea     eax, [esp+60h+var_3C]
004CFF26|push    eax
004CFF27|mov     ecx, ebx
004CFF29|call    dword ptr [edx+40h]
004CFF2C|mov     edi, [eax]
004CFF2E|mov     ecx, dword_8F3768
004CFF34|mov     esi, [eax+4]
004CFF37|mov     ecx, [ecx+110h]
004CFF3D|push    edi
004CFF3E|add     ecx, 834h
004CFF44|mov     eax, esi
004CFF46|call    sub_524C10
004CFF4B|imul    esi, 0B5h
004CFF51|mov     ecx, [ebp+4]
004CFF54|mov     edx, dword_903A84
004CFF5A|sar     esi, 8
004CFF5D|sub     esi, eax
004CFF5F|mov     eax, [ebp+0]
004CFF62|add     ecx, esi
004CFF64|mov     esi, [edx+4D4h]
004CFF6A|add     eax, edi
004CFF6C|cmp     eax, esi
004CFF6E|mov     [esp+60h+var_4C], eax
004CFF72|mov     [esp+60h+var_48], ecx
004CFF76|jl      short loc_4CFFF4
004CFF78|cmp     eax, [edx+4DCh]
004CFF7E|jg      short loc_4CFFF4
004CFF80|cmp     ecx, [edx+4D8h]
004CFF86|jl      short loc_4CFFF4
004CFF88|cmp     ecx, [edx+4E0h]
004CFF8E|jg      short loc_4CFFF4
004CFF90|lea     edx, [esp+60h+var_44]
004CFF94|push    edx
004CFF95|lea     eax, [esp+64h+var_4C]
004CFF99|call    sub_5E9B60
004CFF9E|mov     eax, dword_8F3768
004CFFA3|mov     edi, [esp+60h+var_44]
004CFFA7|cmp     edi, [eax+0F0h]
004CFFAD|jl      short loc_4CFFF4
004CFFAF|cmp     edi, [eax+0F8h]
004CFFB5|jg      short loc_4CFFF4
004CFFB7|mov     esi, [esp+60h+var_40]
004CFFBB|cmp     esi, [eax+0F4h]
004CFFC1|jl      short loc_4CFFF4
004CFFC3|cmp     esi, [eax+0FCh]
004CFFC9|jg      short loc_4CFFF4
004CFFCB|push    esi
004CFFCC|push    edi
004CFFCD|lea     eax, [esp+68h+var_34]
004CFFD1|call    sub_550C50
004CFFD6|mov     eax, [ebp+8]
004CFFD9|dec     eax
004CFFDA|jz      short loc_4CFFE7
004CFFDC|dec     eax
004CFFDD|jnz     short loc_4CFFF4
004CFFDF|lea     eax, [ebx+340h]
004CFFE5|jmp     short loc_4CFFED
004CFFE7|lea     eax, [ebx+31Ch]
004CFFED|push    esi
004CFFEE|push    edi
004CFFEF|call    sub_550C50
004CFFF4|mov     eax, [esp+60h+var_50]
004CFFF8|add     ebp, 0Ch
004CFFFB|dec     eax
004CFFFC|mov     [esp+60h+var_50], eax
004D0000|jnz     loc_4CFF20
004D0006|mov     eax, [esp+60h+Block]
004D000A|xor     esi, esi
004D000C|cmp     eax, esi
004D000E|jz      short loc_4D0019
004D0010|push    eax; Block
004D0011|call    j__free
004D0016|add     esp, 4
004D0019|mov     eax, [esp+60h+var_30]
004D001D|mov     [esp+60h+Block], esi
004D0021|mov     [esp+60h+var_24], esi
004D0025|mov     [esp+60h+var_20], esi
004D0029|mov     [esp+60h+var_34], offset off_7B8638
004D0031|mov     ecx, [eax+4]
004D0034|mov     [esp+ecx+60h+var_30], offset off_7B8630
004D003C|mov     edx, [esp+60h+var_30]
004D0040|mov     eax, [edx+4]
004D0043|lea     ecx, [eax-8]
004D0046|mov     [esp+eax+60h+var_34], ecx
004D004A|mov     ecx, [esp+60h+var_C]
004D004E|pop     edi
004D004F|mov     large fs:0, ecx
004D0056|pop     esi
004D0057|pop     ebp
004D0058|pop     ebx
004D0059|mov     esp, ebp
004D005B|pop     ebp
004D005C|retn
