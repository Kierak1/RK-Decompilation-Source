005A4B10|push    0FFFFFFFFh
005A4B12|push    offset SEH_5A4B10
005A4B17|mov     eax, large fs:0
005A4B1D|push    eax
005A4B1E|mov     large fs:0, esp
005A4B25|sub     esp, 3Ch
005A4B28|push    ebp
005A4B29|push    esi
005A4B2A|mov     esi, [esp+50h+arg_0]
005A4B2E|push    edi
005A4B2F|mov     edi, [esi]
005A4B31|mov     al, [edi-1]
005A4B34|test    al, al
005A4B36|setnz   byte ptr [esp+54h+var_48]
005A4B3B|add     edi, 0FFFFFFFBh
005A4B3E|mov     [esp+54h+var_44], edi
005A4B42|sub     edi, 4
005A4B45|mov     [esp+54h+var_3C], edi
005A4B49|dec     edi
005A4B4A|mov     [esp+54h+var_34], edi
005A4B4E|sub     edi, 4
005A4B51|mov     [esp+54h+var_30], edi
005A4B55|sub     edi, 4
005A4B58|mov     [esp+54h+var_38], edi
005A4B5C|sub     edi, 8
005A4B5F|mov     eax, [edi-8]
005A4B62|mov     ebp, [edi-4]
005A4B65|mov     ecx, edi
005A4B67|sub     edi, 8
005A4B6A|movzx   eax, ax
005A4B6D|mov     eax, dword_895128[eax*4]
005A4B74|test    eax, eax
005A4B76|mov     [esp+54h+var_40], ecx
005A4B7A|jz      short loc_5A4B80
005A4B7C|add     ebp, eax
005A4B7E|jnz     short loc_5A4B9E
005A4B80|mov     [esi], edi
005A4B82|mov     byte ptr [edi], 1
005A4B85|mov     eax, [esi]
005A4B87|inc     eax
005A4B88|pop     edi
005A4B89|mov     [esi], eax
005A4B8B|pop     esi
005A4B8C|xor     eax, eax
005A4B8E|pop     ebp
005A4B8F|mov     ecx, [esp+48h+var_C]
005A4B93|mov     large fs:0, ecx
005A4B9A|add     esp, 48h
005A4B9D|retn
005A4B9E|mov     eax, dword_8F3768
005A4BA3|mov     edx, [ecx]
005A4BA5|push    ebx
005A4BA6|cmp     edx, [eax+100h]
005A4BAC|jl      short loc_5A4BC9
005A4BAE|cmp     edx, [eax+108h]
005A4BB4|jg      short loc_5A4BC9
005A4BB6|mov     ebx, [ecx+4]
005A4BB9|cmp     ebx, [eax+104h]
005A4BBF|jl      short loc_5A4BC9
005A4BC1|cmp     ebx, [eax+10Ch]
005A4BC7|jle     short loc_5A4BFD
005A4BC9|mov     ebx, [eax+100h]
005A4BCF|cmp     edx, ebx
005A4BD1|jge     short loc_5A4BD5
005A4BD3|mov     [ecx], ebx
005A4BD5|mov     edx, [eax+108h]
005A4BDB|cmp     [ecx], edx
005A4BDD|jle     short loc_5A4BE1
005A4BDF|mov     [ecx], edx
005A4BE1|mov     edx, [eax+104h]
005A4BE7|cmp     [ecx+4], edx
005A4BEA|jge     short loc_5A4BEF
005A4BEC|mov     [ecx+4], edx
005A4BEF|mov     eax, [eax+10Ch]
005A4BF5|cmp     [ecx+4], eax
005A4BF8|jle     short loc_5A4BFD
005A4BFA|mov     [ecx+4], eax
005A4BFD|mov     edx, [ebp+0]
005A4C00|lea     eax, [esp+58h+var_2C]
005A4C04|push    eax
005A4C05|mov     ecx, ebp
005A4C07|call    dword ptr [edx+40h]
005A4C0A|mov     ecx, [eax]
005A4C0C|cmp     ecx, dword_815248
005A4C12|jnz     short loc_5A4C42
005A4C14|mov     edx, [eax+4]
005A4C17|cmp     edx, dword_81524C
005A4C1D|jnz     short loc_5A4C42
005A4C1F|mov     eax, dword_903ACC
005A4C24|pop     ebx
005A4C25|pop     edi
005A4C26|pop     esi
005A4C27|mov     dword ptr [eax], 1388h
005A4C2D|mov     eax, 1
005A4C32|pop     ebp
005A4C33|mov     ecx, [esp+48h+var_C]
005A4C37|mov     large fs:0, ecx
005A4C3E|add     esp, 48h
005A4C41|retn
005A4C42|mov     al, byte ptr [esp+58h+var_48]
005A4C46|test    al, al
005A4C48|jnz     loc_5A4D0A
005A4C4E|mov     eax, [ebp+300h]
005A4C54|test    eax, eax
005A4C56|jz      loc_5A4D0A
005A4C5C|mov     ecx, [esp+58h+var_44]
005A4C60|cmp     dword ptr [ecx], 0
005A4C63|jz      short loc_5A4CE4
005A4C65|test    eax, eax
005A4C67|jz      short loc_5A4C73
005A4C69|push    eax
005A4C6A|call    sub_418D30
005A4C6F|test    al, al
005A4C71|jz      short loc_5A4CE4
005A4C73|push    0
005A4C75|mov     ecx, ebp
005A4C77|call    sub_5A1450
005A4C7C|lea     ecx, [esp+58h+var_1C]
005A4C80|mov     eax, ebp
005A4C82|call    sub_520870
005A4C87|cmp     [esp+58h+var_1C], 0FFFFFFFFh
005A4C8C|jz      short loc_5A4CBE
005A4C8E|mov     edx, [ebp+18h]
005A4C91|mov     ecx, [edx+4]
005A4C94|mov     eax, [esp+58h+var_10]
005A4C98|cmp     eax, ecx
005A4C9A|jbe     short loc_5A4CBE
005A4C9C|pop     ebx
005A4C9D|sub     eax, ecx
005A4C9F|mov     ecx, dword_903ACC
005A4CA5|pop     edi
005A4CA6|pop     esi
005A4CA7|mov     [ecx], eax
005A4CA9|mov     eax, 1
005A4CAE|pop     ebp
005A4CAF|mov     ecx, [esp+48h+var_C]
005A4CB3|mov     large fs:0, ecx
005A4CBA|add     esp, 48h
005A4CBD|retn
005A4CBE|and     dword ptr [ebp+354h], 0FFFFFFFEh
005A4CC5|mov     [esi], edi
005A4CC7|mov     byte ptr [edi], 1
005A4CCA|mov     eax, [esi]
005A4CCC|pop     ebx
005A4CCD|inc     eax
005A4CCE|pop     edi
005A4CCF|mov     [esi], eax
005A4CD1|pop     esi
005A4CD2|xor     eax, eax
005A4CD4|pop     ebp
005A4CD5|mov     ecx, [esp+48h+var_C]
005A4CD9|mov     large fs:0, ecx
005A4CE0|add     esp, 48h
005A4CE3|retn
005A4CE4|and     dword ptr [ebp+354h], 0FFFFFFFEh
005A4CEB|mov     [esi], edi
005A4CED|mov     byte ptr [edi], 0
005A4CF0|mov     eax, [esi]
005A4CF2|pop     ebx
005A4CF3|inc     eax
005A4CF4|pop     edi
005A4CF5|mov     [esi], eax
005A4CF7|pop     esi
005A4CF8|xor     eax, eax
005A4CFA|pop     ebp
005A4CFB|mov     ecx, [esp+48h+var_C]
005A4CFF|mov     large fs:0, ecx
005A4D06|add     esp, 48h
005A4D09|retn
005A4D0A|mov     edx, [esp+58h+var_44]
005A4D0E|lea     ebx, [esp+58h+var_48]
005A4D12|mov     esi, ebp
005A4D14|mov     dword ptr [edx], 1
005A4D1A|mov     word ptr [esp+58h+var_48], 0FFFFh
005A4D21|call    sub_5A3910
005A4D26|mov     esi, [esp+58h+var_40]
005A4D2A|mov     eax, [esi]
005A4D2C|cmp     eax, dword_815248
005A4D32|jnz     short loc_5A4D4E
005A4D34|mov     ecx, [esi+4]
005A4D37|cmp     ecx, dword_81524C
005A4D3D|jnz     short loc_5A4D4E
005A4D3F|mov     edx, [esp+58h+var_44]
005A4D43|mov     dword ptr [edx], 0
005A4D49|jmp     loc_5A4EAF
005A4D4E|mov     eax, [ebp+18h]
005A4D51|mov     eax, [eax+4]
005A4D54|mov     ecx, [ebp+340h]
005A4D5A|call    sub_5A3A00
005A4D5F|neg     al
005A4D61|sbb     al, al
005A4D63|inc     al
005A4D65|mov     byte ptr [esp+58h+var_48], al
005A4D69|mov     eax, ebp
005A4D6B|call    sub_5A87E0
005A4D70|mov     eax, [ebp+300h]
005A4D76|test    eax, eax
005A4D78|jnz     short loc_5A4DB4
005A4D7A|push    48h ; 'H'; Size
005A4D7C|call    ??2@YAPAXI@Z; operator new(uint)
005A4D81|add     esp, 4
005A4D84|mov     dword ptr [esp+58h+var_2C], eax
005A4D88|test    eax, eax
005A4D8A|mov     [esp+58h+var_4], 0
005A4D92|jz      short loc_5A4DA2
005A4D94|push    ebp
005A4D95|push    eax
005A4D96|mov     ecx, 1
005A4D9B|call    sub_417580
005A4DA0|jmp     short loc_5A4DA4
005A4DA2|xor     eax, eax
005A4DA4|push    eax
005A4DA5|mov     ecx, ebp
005A4DA7|mov     [esp+5Ch+var_4], 0FFFFFFFFh
005A4DAF|call    sub_5A1450
005A4DB4|mov     ecx, [esp+58h+var_48]
005A4DB8|mov     edx, [esp+58h+var_38]
005A4DBC|mov     eax, [ebp+300h]
005A4DC2|push    0
005A4DC4|push    0
005A4DC6|push    ecx
005A4DC7|mov     ecx, [edx]
005A4DC9|mov     edx, esi
005A4DCB|xor     ebx, ebx
005A4DCD|mov     esi, eax
005A4DCF|call    sub_417690
005A4DD4|test    al, al
005A4DD6|jnz     loc_5A4EA1
005A4DDC|mov     eax, [ebp+300h]
005A4DE2|push    eax
005A4DE3|call    sub_418D30
005A4DE8|test    al, al
005A4DEA|jz      short loc_5A4E53
005A4DEC|or      esi, 0FFFFFFFFh
005A4DEF|lea     ecx, [esp+58h+var_2C]
005A4DF3|mov     eax, ebp
005A4DF5|mov     [ebp+340h], esi
005A4DFB|call    sub_520870
005A4E00|cmp     dword ptr [esp+58h+var_2C], esi
005A4E04|jz      short loc_5A4E18
005A4E06|mov     eax, [ebp+18h]
005A4E09|mov     ecx, [eax+4]
005A4E0C|mov     eax, [esp+58h+var_20]
005A4E10|cmp     eax, ecx
005A4E12|ja      loc_5A4C9C
005A4E18|push    0
005A4E1A|mov     ecx, ebp
005A4E1C|call    sub_5A1450
005A4E21|mov     edx, [ebp+354h]
005A4E27|mov     eax, [esp+58h+arg_0]
005A4E2B|and     edx, 0FFFFFFFEh
005A4E2E|mov     [ebp+354h], edx
005A4E34|mov     [eax], edi
005A4E36|mov     byte ptr [edi], 1
005A4E39|mov     ecx, [eax]
005A4E3B|pop     ebx
005A4E3C|pop     edi
005A4E3D|inc     ecx
005A4E3E|pop     esi
005A4E3F|mov     [eax], ecx
005A4E41|xor     eax, eax
005A4E43|pop     ebp
005A4E44|mov     ecx, [esp+48h+var_C]
005A4E48|mov     large fs:0, ecx
005A4E4F|add     esp, 48h
005A4E52|retn
005A4E53|cmp     dword ptr [ebp+340h], 0FFFFFFFFh
005A4E5A|jnz     short loc_5A4E68
005A4E5C|mov     edx, [ebp+18h]
005A4E5F|mov     eax, [edx+4]
005A4E62|mov     [ebp+340h], eax
005A4E68|mov     ecx, [esp+58h+var_3C]
005A4E6C|mov     edx, [ecx]
005A4E6E|test    edx, edx
005A4E70|jl      short loc_5A4E95
005A4E72|mov     eax, ebp
005A4E74|call    sub_5A39E0
005A4E79|cmp     eax, edx
005A4E7B|jb      short loc_5A4E95
005A4E7D|pop     ebx
005A4E7E|pop     edi
005A4E7F|pop     esi
005A4E80|mov     eax, 2
005A4E85|pop     ebp
005A4E86|mov     ecx, [esp+48h+var_C]
005A4E8A|mov     large fs:0, ecx
005A4E91|add     esp, 48h
005A4E94|retn
005A4E95|mov     edx, [esp+58h+var_44]
005A4E99|mov     dword ptr [edx], 0
005A4E9F|jmp     short loc_5A4EAB
005A4EA1|mov     dword ptr [ebp+340h], 0FFFFFFFFh
005A4EAB|mov     esi, [esp+58h+var_40]
005A4EAF|mov     eax, [esp+58h+var_44]
005A4EB3|mov     ecx, [eax]
005A4EB5|xor     ebx, ebx
005A4EB7|test    ecx, ecx
005A4EB9|jz      short loc_5A4EC7
005A4EBB|mov     eax, ebp
005A4EBD|call    sub_5A3BB0
005A4EC2|jmp     loc_5A4F64
005A4EC7|mov     ecx, [esp+58h+var_34]
005A4ECB|cmp     byte ptr [ecx], 0
005A4ECE|jz      short loc_5A4F33
005A4ED0|mov     ecx, [ebp+3Ch]
005A4ED3|test    ecx, ecx
005A4ED5|jz      short loc_5A4EDE
005A4ED7|call    sub_5694A0
005A4EDC|jmp     short loc_5A4EE0
005A4EDE|xor     eax, eax
005A4EE0|mov     ecx, [eax+0E60h]
005A4EE6|test    ecx, ecx
005A4EE8|jz      short loc_5A4F33
005A4EEA|mov     edx, [esi+4]
005A4EED|mov     eax, [esi]
005A4EEF|mov     ecx, dword_81524C
005A4EF5|push    0
005A4EF7|push    edx
005A4EF8|mov     edx, dword_815248
005A4EFE|push    eax
005A4EFF|push    ecx
005A4F00|push    edx
005A4F01|push    13h
005A4F03|or      eax, 0FFFFFFFFh
005A4F06|xor     ecx, ecx
005A4F08|mov     ebx, ebp
005A4F0A|call    sub_520490
005A4F0F|mov     ecx, [ebp+3Ch]
005A4F12|test    ecx, ecx
005A4F14|jz      short loc_5A4F26
005A4F16|call    sub_5694A0
005A4F1B|mov     eax, [eax+0E60h]
005A4F21|mov     ebx, [eax+1Ch]
005A4F24|jmp     short loc_5A4F64
005A4F26|xor     eax, eax
005A4F28|mov     eax, [eax+0E60h]
005A4F2E|mov     ebx, [eax+1Ch]
005A4F31|jmp     short loc_5A4F64
005A4F33|cmp     dword ptr [ebp+50h], 0FFFFFFFFh
005A4F37|jnz     short loc_5A4F64
005A4F39|mov     edi, [ebp+44h]
005A4F3C|cmp     edi, 20h ; ' '
005A4F3F|jl      short loc_5A4F46
005A4F41|add     edi, 0FFFFFFE0h
005A4F44|jmp     short loc_5A4F49
005A4F46|or      edi, 0FFFFFFFFh
005A4F49|mov     esi, ebp
005A4F4B|call    sub_5A39A0
005A4F50|cmp     edi, eax
005A4F52|jz      short loc_5A4F64
005A4F54|call    sub_5A39A0
005A4F59|mov     ecx, eax
005A4F5B|mov     al, 1
005A4F5D|mov     edx, ebp
005A4F5F|call    sub_520640
005A4F64|mov     ecx, [esp+58h+var_30]
005A4F68|mov     eax, [ecx]
005A4F6A|cmp     ebx, eax
005A4F6C|jle     short loc_5A4F70
005A4F6E|mov     eax, ebx
005A4F70|mov     edx, dword_903ACC
005A4F76|mov     [edx], eax
005A4F78|mov     ecx, [ebp+354h]
005A4F7E|mov     eax, 1
005A4F83|or      ecx, eax
005A4F85|mov     [ebp+354h], ecx
005A4F8B|mov     ecx, [esp+58h+var_3C]
005A4F8F|mov     edx, [ecx]
005A4F91|mov     ecx, [esp+58h+var_C]
005A4F95|pop     ebx
005A4F96|pop     edi
005A4F97|mov     [ebp+344h], edx
005A4F9D|pop     esi
005A4F9E|pop     ebp
005A4F9F|mov     large fs:0, ecx
005A4FA6|add     esp, 48h
005A4FA9|retn
