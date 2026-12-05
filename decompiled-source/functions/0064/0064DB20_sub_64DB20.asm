0064DB20|push    0FFFFFFFFh
0064DB22|push    offset SEH_64DB20
0064DB27|mov     eax, large fs:0
0064DB2D|push    eax
0064DB2E|mov     large fs:0, esp
0064DB35|sub     esp, 58h
0064DB38|mov     eax, [esp+64h+arg_0]
0064DB3C|push    ebp
0064DB3D|push    edi
0064DB3E|xor     edi, edi
0064DB40|mov     [esp+6Ch+var_64], edi
0064DB44|mov     eax, [eax+10h]
0064DB47|cmp     eax, 17050011h
0064DB4C|mov     ebp, ecx
0064DB4E|jz      short loc_64DB7F
0064DB50|cmp     eax, 18010001h
0064DB55|jnz     loc_64DD3D
0064DB5B|mov     eax, [ebp+1B4h]
0064DB61|mov     ecx, eax
0064DB63|and     ecx, 80000001h
0064DB69|jns     short loc_64DB70
0064DB6B|dec     ecx
0064DB6C|or      ecx, 0FFFFFFFEh
0064DB6F|inc     ecx
0064DB70|lea     eax, [eax+1]
0064DB73|mov     [ebp+1B4h], eax
0064DB79|jz      loc_64DD3D
0064DB7F|push    ebx
0064DB80|push    esi
0064DB81|push    0FFFFFFFFh
0064DB83|lea     eax, [ebp+198h]
0064DB89|push    edi
0064DB8A|mov     ebx, 0Fh
0064DB8F|push    eax
0064DB90|lea     ecx, [esp+80h+var_60]
0064DB94|mov     [esp+80h+var_48], ebx
0064DB98|mov     [esp+80h+var_4C], edi
0064DB9C|mov     byte ptr [esp+80h+var_5C], 0
0064DBA1|call    sub_4019A0
0064DBA6|mov     [esp+74h+var_4], edi
0064DBAA|mov     eax, dword_90383C
0064DBAF|cmp     [eax+118h], edi
0064DBB5|jnz     short loc_64DBBB
0064DBB7|xor     esi, esi
0064DBB9|jmp     short loc_64DBCE
0064DBBB|mov     eax, [eax+114h]
0064DBC1|mov     eax, [eax]
0064DBC3|movzx   edx, word ptr [eax+8]
0064DBC7|mov     esi, dword_895128[edx*4]
0064DBCE|lea     eax, [ebp+150h]
0064DBD4|push    eax
0064DBD5|call    sub_64B800
0064DBDA|test    al, al
0064DBDC|jz      short loc_64DC0A
0064DBDE|mov     eax, dword_90383C
0064DBE3|lea     ecx, [ebp+160h]
0064DBE9|push    ecx
0064DBEA|call    sub_5B87F0
0064DBEF|mov     edi, esi
0064DBF1|lea     esi, [esp+78h+var_28]
0064DBF5|mov     ecx, eax
0064DBF7|call    sub_569580
0064DBFC|mov     byte ptr [esp+74h+var_4], 1
0064DC01|mov     ebx, 1
0064DC06|xor     edi, edi
0064DC08|jmp     short loc_64DC33
0064DC0A|push    edi
0064DC0B|push    offset hwnd
0064DC10|lea     ecx, [esp+7Ch+var_44]
0064DC14|mov     [esp+7Ch+var_2C], ebx
0064DC18|mov     [esp+7Ch+var_30], edi
0064DC1C|mov     byte ptr [esp+7Ch+Block], 0
0064DC21|call    sub_401B20
0064DC26|mov     ebx, 2
0064DC2B|lea     eax, [esp+74h+var_44]
0064DC2F|mov     [esp+74h+var_4], ebx
0064DC33|push    0FFFFFFFFh
0064DC35|push    edi
0064DC36|lea     esi, [ebp+198h]
0064DC3C|push    eax
0064DC3D|mov     ecx, esi
0064DC3F|mov     [esp+80h+var_64], ebx
0064DC43|call    sub_4019A0
0064DC48|test    bl, 2
0064DC4B|jz      short loc_64DC77
0064DC4D|mov     eax, [esp+74h+var_2C]
0064DC51|and     ebx, 0FFFFFFFDh
0064DC54|cmp     eax, 10h
0064DC57|jb      short loc_64DC66
0064DC59|mov     edx, [esp+74h+Block]
0064DC5D|push    edx; Block
0064DC5E|call    j__free
0064DC63|add     esp, 4
0064DC66|mov     [esp+74h+var_2C], 0Fh
0064DC6E|mov     [esp+74h+var_30], edi
0064DC72|mov     byte ptr [esp+74h+Block], 0
0064DC77|test    bl, 1
0064DC7A|mov     [esp+74h+var_4], edi
0064DC7E|jz      short loc_64DCA5
0064DC80|cmp     [esp+74h+var_10], 10h
0064DC85|jb      short loc_64DC94
0064DC87|mov     eax, [esp+74h+var_24]
0064DC8B|push    eax; Block
0064DC8C|call    j__free
0064DC91|add     esp, 4
0064DC94|mov     [esp+74h+var_10], 0Fh
0064DC9C|mov     [esp+74h+var_14], edi
0064DCA0|mov     byte ptr [esp+74h+var_24], 0
0064DCA5|cmp     [ebp+1ACh], edi
0064DCAB|mov     ebx, [ebp+0]
0064DCAE|mov     ecx, ebp
0064DCB0|push    1
0064DCB2|jnz     short loc_64DCBE
0064DCB4|call    dword ptr [ebx+0Ch]
0064DCB7|or      eax, 100h
0064DCBC|jmp     short loc_64DCC6
0064DCBE|call    dword ptr [ebx+0Ch]
0064DCC1|and     eax, 0FFFFFEFFh
0064DCC6|mov     ecx, ebp
0064DCC8|push    eax
0064DCC9|call    dword ptr [ebx+10h]
0064DCCC|mov     eax, [esp+74h+var_48]
0064DCD0|mov     ebx, 10h
0064DCD5|cmp     eax, ebx
0064DCD7|mov     eax, [esp+74h+var_5C]
0064DCDB|jnb     short loc_64DCE1
0064DCDD|lea     eax, [esp+74h+var_5C]
0064DCE1|mov     ecx, [esp+74h+var_4C]
0064DCE5|push    ecx
0064DCE6|push    eax
0064DCE7|mov     eax, [esi+14h]
0064DCEA|push    edi
0064DCEB|mov     ecx, esi
0064DCED|call    sub_41A1E0
0064DCF2|test    eax, eax
0064DCF4|jz      short loc_64DD0D
0064DCF6|cmp     [esi+18h], ebx
0064DCF9|jb      short loc_64DD00
0064DCFB|mov     esi, [esi+4]
0064DCFE|jmp     short loc_64DD03
0064DD00|add     esi, 4
0064DD03|push    1
0064DD05|push    esi
0064DD06|mov     eax, ebp
0064DD08|call    sub_6DFDC0
0064DD0D|mov     [esp+74h+var_4], 0FFFFFFFFh
0064DD15|mov     eax, [esp+74h+var_48]
0064DD19|pop     esi
0064DD1A|cmp     eax, ebx
0064DD1C|pop     ebx
0064DD1D|jb      short loc_64DD2C
0064DD1F|mov     edx, [esp+6Ch+var_5C]
0064DD23|push    edx; Block
0064DD24|call    j__free
0064DD29|add     esp, 4
0064DD2C|mov     [esp+6Ch+var_48], 0Fh
0064DD34|mov     [esp+6Ch+var_4C], edi
0064DD38|mov     byte ptr [esp+6Ch+var_5C], 0
0064DD3D|mov     eax, [esp+6Ch+arg_0]
0064DD41|push    eax
0064DD42|mov     ecx, ebp
0064DD44|call    sub_6D0350
0064DD49|mov     ecx, [esp+6Ch+var_C]
0064DD4D|pop     edi
0064DD4E|pop     ebp
0064DD4F|mov     large fs:0, ecx
0064DD56|add     esp, 64h
0064DD59|retn    4
