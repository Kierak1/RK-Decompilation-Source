0063DA60|mov     eax, large fs:0
0063DA66|mov     ecx, dword_903AC8
0063DA6C|push    0FFFFFFFFh
0063DA6E|push    offset SEH_63DA60
0063DA73|push    eax
0063DA74|mov     large fs:0, esp
0063DA7B|sub     esp, 4Ch
0063DA7E|push    ebx
0063DA7F|push    ebp
0063DA80|push    esi
0063DA81|mov     esi, [esp+64h+arg_0]
0063DA85|mov     edx, [esi]
0063DA87|add     edx, 0FFFFFFFCh
0063DA8A|mov     eax, edx
0063DA8C|mov     [esi], edx
0063DA8E|mov     ax, [eax]
0063DA91|test    ax, ax
0063DA94|push    edi
0063DA95|jz      short loc_63DAA4
0063DA97|mov     edx, [ecx+1Ch]
0063DA9A|movzx   eax, ax
0063DA9D|sub     edx, eax
0063DA9F|mov     [ecx+1Ch], edx
0063DAA2|jmp     short loc_63DAAB
0063DAA4|mov     dword ptr [ecx+1Ch], 0
0063DAAB|mov     ebx, [esi]
0063DAAD|add     ebx, 0FFFFFFFCh
0063DAB0|mov     [esi], ebx
0063DAB2|mov     eax, ebx
0063DAB4|mov     ebx, [eax]
0063DAB6|add     eax, 0FFFFFFFCh
0063DAB9|mov     [esi], eax
0063DABB|mov     edx, [eax]
0063DABD|add     eax, 0FFFFFFF8h
0063DAC0|mov     [esi], eax
0063DAC2|mov     ecx, [eax]
0063DAC4|mov     [esp+68h+var_54], edx
0063DAC8|mov     edx, [eax+4]
0063DACB|push    2Ch ; ','; Size
0063DACD|mov     [esp+6Ch+var_50], ecx
0063DAD1|mov     [esp+6Ch+var_4C], edx
0063DAD5|call    ??2@YAPAXI@Z; operator new(uint)
0063DADA|add     esp, 4
0063DADD|test    eax, eax
0063DADF|jz      short loc_63DAEF
0063DAE1|push    0
0063DAE3|mov     ecx, 1
0063DAE8|call    sub_41BB70
0063DAED|jmp     short loc_63DAF1
0063DAEF|xor     eax, eax
0063DAF1|xor     ecx, ecx
0063DAF3|lea     ebp, [ebx+4]
0063DAF6|sub     esp, 1Ch
0063DAF9|mov     [esp+84h+arg_0], eax
0063DB00|mov     edi, eax
0063DB02|mov     [esp+84h+var_3C], ecx
0063DB06|mov     ecx, esp
0063DB08|mov     eax, ebp
0063DB0A|lea     edx, [eax+1]
0063DB0D|mov     [esp+84h+var_58], esp
0063DB11|mov     dword ptr [ecx+18h], 0Fh
0063DB18|mov     dword ptr [ecx+14h], 0
0063DB1F|mov     [esp+84h+var_48], 0FFFFh
0063DB26|mov     byte ptr [ecx+4], 0
0063DB2A|mov     [esp+84h+var_58], edx
0063DB2E|mov     edi, edi
0063DB30|mov     dl, [eax]
0063DB32|inc     eax
0063DB33|test    dl, dl
0063DB35|jnz     short loc_63DB30
0063DB37|sub     eax, [esp+84h+var_58]
0063DB3B|push    eax
0063DB3C|push    ebp
0063DB3D|call    sub_401B20
0063DB42|mov     eax, [esp+84h+arg_0]
0063DB49|test    eax, eax
0063DB4B|jnz     short loc_63DB68
0063DB4D|movzx   eax, [esp+84h+var_48]
0063DB52|mov     eax, dword_895128[eax*4]
0063DB59|test    eax, eax
0063DB5B|jz      short loc_63DB66
0063DB5D|mov     ecx, [esp+84h+var_3C]
0063DB61|lea     edi, [ecx+eax]
0063DB64|jmp     short loc_63DB68
0063DB66|xor     edi, edi
0063DB68|push    edi; int
0063DB69|push    1; int
0063DB6B|lea     edx, [esp+8Ch+var_24]
0063DB6F|push    edx; int
0063DB70|call    sub_63D7F0
0063DB75|mov     [esp+68h+var_4], 0
0063DB7D|mov     eax, [esp+68h+var_50]
0063DB81|mov     ecx, [esp+68h+var_4C]
0063DB85|mov     [esp+68h+var_34], eax
0063DB89|mov     eax, [esp+68h+var_54]
0063DB8D|mov     edx, eax
0063DB8F|imul    edx, eax
0063DB92|mov     [esp+68h+var_2C], eax
0063DB96|lea     eax, [esp+68h+var_24]
0063DB9A|mov     [esp+68h+var_30], ecx
0063DB9E|push    eax
0063DB9F|lea     ecx, [esp+6Ch+var_34]
0063DBA3|mov     [esp+6Ch+var_28], edx
0063DBA7|mov     edx, dword_8F3768
0063DBAD|push    ecx
0063DBAE|push    edx
0063DBAF|call    sub_6476E0
0063DBB4|test    ebx, ebx
0063DBB6|jz      short loc_63DBE8
0063DBB8|dec     word ptr [ebx+2]
0063DBBC|cmp     word ptr [ebx+2], 0
0063DBC1|ja      short loc_63DBE8
0063DBC3|mov     eax, dword_913BEC
0063DBC8|test    eax, eax
0063DBCA|jnz     short loc_63DBE0
0063DBCC|mov     ecx, 1
0063DBD1|mov     eax, offset dword_8EBA68
0063DBD6|call    sub_6B4D40
0063DBDB|mov     dword_913BEC, eax
0063DBE0|mov     edx, [eax]
0063DBE2|push    ebx
0063DBE3|mov     ecx, eax
0063DBE5|call    dword ptr [edx+0Ch]
0063DBE8|mov     ebx, [edi+1Ch]
0063DBEB|mov     eax, dword ptr [esp+68h+var_48]
0063DBEF|mov     edx, [esp+68h+var_3C]
0063DBF3|inc     ebx
0063DBF4|mov     [edi+1Ch], ebx
0063DBF7|mov     ecx, [esi]
0063DBF9|mov     [ecx], eax
0063DBFB|mov     [ecx+4], edx
0063DBFE|mov     [ecx+8], edi
0063DC01|mov     edi, [esi]
0063DC03|add     edi, 0Ch
0063DC06|mov     [esi], edi
0063DC08|mov     ecx, edi
0063DC0A|mov     edi, dword_903AC8
0063DC10|mov     eax, [edi+1Ch]
0063DC13|test    eax, eax
0063DC15|jz      short loc_63DC1D
0063DC17|mov     edx, ecx
0063DC19|sub     edx, eax
0063DC1B|jmp     short loc_63DC1F
0063DC1D|xor     edx, edx
0063DC1F|mov     [ecx], dx
0063DC22|mov     word ptr [ecx+2], 17h
0063DC28|mov     eax, [esi]
0063DC2A|mov     [edi+1Ch], eax
0063DC2D|add     dword ptr [esi], 4
0063DC30|lea     esi, [esp+68h+var_1C]
0063DC34|call    sub_4FF730
0063DC39|mov     ecx, [esp+68h+Block]
0063DC3D|push    ecx; Block
0063DC3E|call    j__free
0063DC43|mov     ecx, [esp+6Ch+var_C]
0063DC47|add     esp, 4
0063DC4A|pop     edi
0063DC4B|pop     esi
0063DC4C|pop     ebp
0063DC4D|xor     eax, eax
0063DC4F|mov     large fs:0, ecx
0063DC56|pop     ebx
0063DC57|add     esp, 58h
0063DC5A|retn
