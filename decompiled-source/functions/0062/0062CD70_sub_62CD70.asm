0062CD70|mov     eax, large fs:0
0062CD76|mov     ecx, dword_903AC8
0062CD7C|push    0FFFFFFFFh
0062CD7E|push    offset SEH_62CF50
0062CD83|push    eax
0062CD84|mov     large fs:0, esp
0062CD8B|sub     esp, 11Ch
0062CD91|push    ebx
0062CD92|push    ebp
0062CD93|push    esi
0062CD94|mov     esi, [esp+134h+arg_0]
0062CD9B|mov     edx, [esi]
0062CD9D|add     edx, 0FFFFFFFCh
0062CDA0|mov     eax, edx
0062CDA2|mov     [esi], edx
0062CDA4|mov     ax, [eax]
0062CDA7|test    ax, ax
0062CDAA|push    edi
0062CDAB|jz      short loc_62CDBA
0062CDAD|mov     edx, [ecx+1Ch]
0062CDB0|movzx   eax, ax
0062CDB3|sub     edx, eax
0062CDB5|mov     [ecx+1Ch], edx
0062CDB8|jmp     short loc_62CDC1
0062CDBA|mov     dword ptr [ecx+1Ch], 0
0062CDC1|mov     edi, [esi]
0062CDC3|mov     ecx, dword_8F3730
0062CDC9|add     edi, 0FFFFFFFCh
0062CDCC|mov     [esi], edi
0062CDCE|mov     eax, edi
0062CDD0|mov     ebx, [eax]
0062CDD2|add     eax, 0FFFFFFFCh
0062CDD5|mov     [esi], eax
0062CDD7|mov     edx, [ecx+28h]
0062CDDA|mov     eax, [eax]
0062CDDC|mov     ebp, 10h
0062CDE1|cmp     edx, ebp
0062CDE3|jb      short loc_62CDEA
0062CDE5|mov     ecx, [ecx+14h]
0062CDE8|jmp     short loc_62CDED
0062CDEA|add     ecx, 14h
0062CDED|lea     edx, [ebx+4]
0062CDF0|push    edx
0062CDF1|push    eax
0062CDF2|push    ecx
0062CDF3|lea     eax, [esp+144h+Buffer]
0062CDF7|push    offset aSPlayerDS; "/%s/Player%d/%s"
0062CDFC|push    eax; Buffer
0062CDFD|call    _sprintf
0062CE02|mov     ecx, dword_8E2944
0062CE08|add     esp, 14h
0062CE0B|push    ecx
0062CE0C|lea     ecx, [esp+13Ch+Buffer]
0062CE10|lea     edi, [esp+13Ch+var_128]
0062CE14|call    sub_62BA60
0062CE19|mov     [esp+138h+var_4], 0
0062CE24|cmp     [esp+138h+var_110], ebp
0062CE28|mov     ebp, [esp+138h+Block]
0062CE2C|jnb     short loc_62CE32
0062CE2E|lea     ebp, [esp+138h+Block]
0062CE32|mov     eax, ebp
0062CE34|lea     edx, [eax+1]
0062CE37|mov     cl, [eax]
0062CE39|inc     eax
0062CE3A|test    cl, cl
0062CE3C|jnz     short loc_62CE37
0062CE3E|mov     ecx, dword_913BEC
0062CE44|sub     eax, edx
0062CE46|lea     edi, [eax+6]
0062CE49|xor     eax, eax
0062CE4B|cmp     ecx, eax
0062CE4D|jnz     short loc_62CE82
0062CE4F|mov     ecx, offset dword_8EBA68
0062CE54|mov     dword_8EBA6C, offset unk_7BA840
0062CE5E|mov     dword_8EBA70, eax
0062CE63|mov     dword_8EBA68, offset off_7DE178
0062CE6D|mov     dword_8EBA78, offset off_7DF078
0062CE77|mov     dword_8EBA74, eax
0062CE7C|mov     dword_913BEC, ecx
0062CE82|mov     edx, [ecx]
0062CE84|movzx   eax, di
0062CE87|push    eax
0062CE88|call    dword ptr [edx+4]
0062CE8B|test    eax, eax
0062CE8D|jz      short loc_62CEAA
0062CE8F|mov     [eax], di
0062CE92|lea     edi, [eax+4]
0062CE95|mov     word ptr [eax+2], 1
0062CE9B|mov     ecx, ebp
0062CE9D|sub     edi, ebp
0062CE9F|nop
0062CEA0|mov     dl, [ecx]
0062CEA2|mov     [edi+ecx], dl
0062CEA5|inc     ecx
0062CEA6|test    dl, dl
0062CEA8|jnz     short loc_62CEA0
0062CEAA|mov     ecx, [esi]
0062CEAC|mov     edi, dword_903AC8
0062CEB2|mov     [ecx], eax
0062CEB4|mov     edx, [esi]
0062CEB6|add     edx, 4
0062CEB9|mov     [esi], edx
0062CEBB|mov     eax, edx
0062CEBD|mov     edx, [edi+1Ch]
0062CEC0|test    edx, edx
0062CEC2|jz      short loc_62CECA
0062CEC4|mov     ecx, eax
0062CEC6|sub     ecx, edx
0062CEC8|jmp     short loc_62CECC
0062CECA|xor     ecx, ecx
0062CECC|mov     [eax], cx
0062CECF|mov     word ptr [eax+2], 0Bh
0062CED5|mov     edx, [esi]
0062CED7|mov     [edi+1Ch], edx
0062CEDA|mov     ecx, [esi]
0062CEDC|add     ecx, 4
0062CEDF|test    ebx, ebx
0062CEE1|mov     [esi], ecx
0062CEE3|jz      short loc_62CF15
0062CEE5|dec     word ptr [ebx+2]
0062CEE9|cmp     word ptr [ebx+2], 0
0062CEEE|ja      short loc_62CF15
0062CEF0|mov     eax, dword_913BEC
0062CEF5|test    eax, eax
0062CEF7|jnz     short loc_62CF0D
0062CEF9|mov     ecx, 1
0062CEFE|mov     eax, offset dword_8EBA68
0062CF03|call    sub_6B4D40
0062CF08|mov     dword_913BEC, eax
0062CF0D|mov     edx, [eax]
0062CF0F|push    ebx
0062CF10|mov     ecx, eax
0062CF12|call    dword ptr [edx+0Ch]
0062CF15|cmp     [esp+138h+var_110], 10h
0062CF1A|pop     edi
0062CF1B|pop     esi
0062CF1C|pop     ebp
0062CF1D|pop     ebx
0062CF1E|jb      short loc_62CF2D
0062CF20|mov     eax, [esp+128h+Block]
0062CF24|push    eax; Block
0062CF25|call    j__free
0062CF2A|add     esp, 4
0062CF2D|mov     ecx, [esp+128h+var_C]
0062CF34|xor     eax, eax
0062CF36|mov     large fs:0, ecx
0062CF3D|add     esp, 128h
0062CF43|retn
