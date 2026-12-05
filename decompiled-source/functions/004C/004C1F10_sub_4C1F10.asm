004C1F10|mov     eax, large fs:0
004C1F16|mov     ecx, dword_903AC8
004C1F1C|push    0FFFFFFFFh
004C1F1E|push    offset SEH_4C1F10
004C1F23|push    eax
004C1F24|mov     large fs:0, esp
004C1F2B|sub     esp, 20h
004C1F2E|push    ebx
004C1F2F|push    ebp
004C1F30|push    esi
004C1F31|mov     esi, [esp+38h+arg_0]
004C1F35|mov     edx, [esi]
004C1F37|add     edx, 0FFFFFFFCh
004C1F3A|mov     eax, edx
004C1F3C|mov     [esi], edx
004C1F3E|mov     ax, [eax]
004C1F41|xor     ebx, ebx
004C1F43|cmp     ax, bx
004C1F46|push    edi
004C1F47|jz      short loc_4C1F56
004C1F49|mov     edx, [ecx+1Ch]
004C1F4C|movzx   eax, ax
004C1F4F|sub     edx, eax
004C1F51|mov     [ecx+1Ch], edx
004C1F54|jmp     short loc_4C1F59
004C1F56|mov     [ecx+1Ch], ebx
004C1F59|mov     ebp, [esi]
004C1F5B|add     ebp, 0FFFFFFFCh
004C1F5E|mov     eax, ebp
004C1F60|mov     [esi], ebp
004C1F62|mov     ebp, [eax]
004C1F64|mov     [esp+3Ch+arg_0], ebp
004C1F68|mov     [esp+3Ch+var_4], ebx
004C1F6C|mov     ecx, dword_8F3704
004C1F72|mov     edx, [ecx]
004C1F74|lea     eax, [ebp+4]
004C1F77|push    eax; int
004C1F78|call    dword ptr [edx+0Ch]
004C1F7B|cmp     eax, ebx
004C1F7D|jnz     loc_4C206A
004C1F83|mov     ecx, dword_913BEC
004C1F89|cmp     ecx, ebx
004C1F8B|jnz     short loc_4C1FC2
004C1F8D|mov     ecx, offset dword_8EBA68
004C1F92|mov     dword_8EBA6C, offset unk_7BA840
004C1F9C|mov     dword_8EBA70, ebx
004C1FA2|mov     dword_8EBA68, offset off_7DE178
004C1FAC|mov     dword_8EBA78, offset off_7DF078
004C1FB6|mov     dword_8EBA74, ebx
004C1FBC|mov     dword_913BEC, ecx
004C1FC2|mov     edx, [ecx]
004C1FC4|push    6
004C1FC6|call    dword ptr [edx+4]
004C1FC9|cmp     eax, ebx
004C1FCB|jnz     short loc_4C1FD1
004C1FCD|xor     eax, eax
004C1FCF|jmp     short loc_4C1FF2
004C1FD1|mov     ecx, offset hwnd
004C1FD6|mov     edx, eax
004C1FD8|sub     edx, ecx
004C1FDA|mov     word ptr [eax+2], 1
004C1FE0|mov     word ptr [eax], 6
004C1FE5|lea     edi, [edx+4]
004C1FE8|mov     dl, [ecx]
004C1FEA|mov     [ecx+edi], dl
004C1FED|inc     ecx
004C1FEE|test    dl, dl
004C1FF0|jnz     short loc_4C1FE8
004C1FF2|mov     ecx, [esi]
004C1FF4|mov     edi, dword_903AC8
004C1FFA|mov     [ecx], eax
004C1FFC|mov     edx, [esi]
004C1FFE|add     edx, 4
004C2001|mov     [esi], edx
004C2003|mov     eax, edx
004C2005|mov     edx, [edi+1Ch]
004C2008|cmp     edx, ebx
004C200A|jz      short loc_4C2012
004C200C|mov     ecx, eax
004C200E|sub     ecx, edx
004C2010|jmp     short loc_4C2014
004C2012|xor     ecx, ecx
004C2014|mov     [eax], cx
004C2017|mov     word ptr [eax+2], 0Bh
004C201D|mov     edx, [esi]
004C201F|mov     [edi+1Ch], edx
004C2022|mov     ecx, [esi]
004C2024|add     ecx, 4
004C2027|cmp     ebp, ebx
004C2029|mov     [esi], ecx
004C202B|mov     [esp+3Ch+var_4], 0FFFFFFFFh
004C2033|jz      loc_4C225A
004C2039|dec     word ptr [ebp+2]
004C203D|cmp     [ebp+2], bx
004C2041|ja      loc_4C225A
004C2047|mov     eax, dword_913BEC
004C204C|cmp     eax, ebx
004C204E|jnz     short loc_4C2064
004C2050|mov     ecx, 1
004C2055|mov     eax, offset dword_8EBA68
004C205A|call    sub_6B4D40
004C205F|mov     dword_913BEC, eax
004C2064|push    ebp
004C2065|jmp     loc_4C2253
004C206A|sub     esp, 1Ch
004C206D|mov     ecx, esp
004C206F|mov     [esp+58h+var_2C], esp
004C2073|push    0FFFFFFFFh
004C2075|push    ebx
004C2076|add     eax, 1Ch
004C2079|mov     dword ptr [ecx+18h], 0Fh
004C2080|mov     [ecx+14h], ebx
004C2083|push    eax
004C2084|mov     byte ptr [ecx+4], 0
004C2088|call    sub_4019A0
004C208D|mov     eax, dword_8E2934
004C2092|push    eax; int
004C2093|lea     edi, [esp+5Ch+var_28]
004C2097|call    Locale_TranslateString
004C209C|mov     byte ptr [esp+3Ch+var_4], 1
004C20A1|mov     ebp, [esp+3Ch+var_10]
004C20A5|cmp     ebp, 10h
004C20A8|mov     edx, [esp+3Ch+Block]
004C20AC|mov     eax, edx
004C20AE|jnb     short loc_4C20B4
004C20B0|lea     eax, [esp+3Ch+Block]
004C20B4|cmp     byte ptr [eax], 0
004C20B7|jz      short loc_4C2133
004C20B9|lea     esp, [esp+0]
004C20C0|mov     cl, [eax+1]
004C20C3|mov     edi, eax
004C20C5|inc     eax
004C20C6|mov     bl, cl
004C20C8|and     bl, 0C0h
004C20CB|cmp     bl, 80h
004C20CE|jnz     short loc_4C20E2
004C20D0|test    cl, cl
004C20D2|jz      short loc_4C20E2
004C20D4|mov     cl, [eax+1]
004C20D7|inc     eax
004C20D8|mov     bl, cl
004C20DA|and     bl, 0C0h
004C20DD|cmp     bl, 80h
004C20E0|jz      short loc_4C20D0
004C20E2|mov     ecx, eax
004C20E4|sub     ecx, edi
004C20E6|cmp     ecx, 1
004C20E9|jnz     short loc_4C20F0
004C20EB|cmp     byte ptr [edi], 40h ; '@'
004C20EE|jz      short loc_4C20F7
004C20F0|cmp     byte ptr [eax], 0
004C20F3|jnz     short loc_4C20C0
004C20F5|jmp     short loc_4C2133
004C20F7|cmp     ebp, 10h
004C20FA|mov     eax, edx
004C20FC|jnb     short loc_4C2102
004C20FE|lea     eax, [esp+3Ch+Block]
004C2102|sub     edi, eax
004C2104|cmp     edi, 0FFFFFFFFh
004C2107|jz      short loc_4C2133
004C2109|push    0
004C210B|push    offset hwnd
004C2110|push    edi
004C2111|mov     eax, 1
004C2116|lea     ebx, [esp+48h+var_28]
004C211A|call    sub_4C2BB0
004C211F|push    0FFFFFFFFh
004C2121|push    0
004C2123|push    eax
004C2124|mov     ecx, ebx
004C2126|call    sub_4019A0
004C212B|mov     edx, [esp+3Ch+Block]
004C212F|mov     ebp, [esp+3Ch+var_10]
004C2133|cmp     ebp, 10h
004C2136|mov     ebx, edx
004C2138|jnb     short loc_4C213E
004C213A|lea     ebx, [esp+3Ch+Block]
004C213E|mov     eax, ebx
004C2140|lea     edx, [eax+1]
004C2143|mov     cl, [eax]
004C2145|inc     eax
004C2146|test    cl, cl
004C2148|jnz     short loc_4C2143
004C214A|mov     ecx, dword_913BEC
004C2150|sub     eax, edx
004C2152|xor     ebp, ebp
004C2154|cmp     ecx, ebp
004C2156|lea     edi, [eax+6]
004C2159|jnz     short loc_4C2190
004C215B|mov     ecx, offset dword_8EBA68
004C2160|mov     dword_8EBA6C, offset unk_7BA840
004C216A|mov     dword_8EBA70, ebp
004C2170|mov     dword_8EBA68, offset off_7DE178
004C217A|mov     dword_8EBA78, offset off_7DF078
004C2184|mov     dword_8EBA74, ebp
004C218A|mov     dword_913BEC, ecx
004C2190|mov     edx, [ecx]
004C2192|movzx   eax, di
004C2195|push    eax
004C2196|call    dword ptr [edx+4]
004C2199|cmp     eax, ebp
004C219B|jnz     short loc_4C21A1
004C219D|xor     eax, eax
004C219F|jmp     short loc_4C21BD
004C21A1|mov     edx, eax
004C21A3|sub     edx, ebx
004C21A5|mov     [eax], di
004C21A8|mov     word ptr [eax+2], 1
004C21AE|mov     ecx, ebx
004C21B0|lea     edi, [edx+4]
004C21B3|mov     dl, [ecx]
004C21B5|mov     [ecx+edi], dl
004C21B8|inc     ecx
004C21B9|test    dl, dl
004C21BB|jnz     short loc_4C21B3
004C21BD|mov     ecx, [esi]
004C21BF|mov     edi, dword_903AC8
004C21C5|mov     [ecx], eax
004C21C7|mov     edx, [esi]
004C21C9|add     edx, 4
004C21CC|mov     [esi], edx
004C21CE|mov     eax, edx
004C21D0|mov     edx, [edi+1Ch]
004C21D3|cmp     edx, ebp
004C21D5|jz      short loc_4C21DD
004C21D7|mov     ecx, eax
004C21D9|sub     ecx, edx
004C21DB|jmp     short loc_4C21DF
004C21DD|xor     ecx, ecx
004C21DF|mov     [eax], cx
004C21E2|mov     word ptr [eax+2], 0Bh
004C21E8|mov     edx, [esi]
004C21EA|mov     [edi+1Ch], edx
004C21ED|mov     ecx, [esi]
004C21EF|mov     eax, [esp+3Ch+var_10]
004C21F3|add     ecx, 4
004C21F6|cmp     eax, 10h
004C21F9|mov     [esi], ecx
004C21FB|jb      short loc_4C220A
004C21FD|mov     eax, [esp+3Ch+Block]
004C2201|push    eax; Block
004C2202|call    j__free
004C2207|add     esp, 4
004C220A|mov     [esp+3Ch+var_4], 0FFFFFFFFh
004C2212|mov     esi, [esp+3Ch+arg_0]
004C2216|cmp     esi, ebp
004C2218|mov     [esp+3Ch+var_10], 0Fh
004C2220|mov     [esp+3Ch+var_14], ebp
004C2224|mov     byte ptr [esp+3Ch+Block], 0
004C2229|jz      short loc_4C225A
004C222B|dec     word ptr [esi+2]
004C222F|cmp     [esi+2], bp
004C2233|ja      short loc_4C225A
004C2235|mov     eax, dword_913BEC
004C223A|cmp     eax, ebp
004C223C|jnz     short loc_4C2252
004C223E|mov     ecx, 1
004C2243|mov     eax, offset dword_8EBA68
004C2248|call    sub_6B4D40
004C224D|mov     dword_913BEC, eax
004C2252|push    esi
004C2253|mov     edx, [eax]
004C2255|mov     ecx, eax
004C2257|call    dword ptr [edx+0Ch]
004C225A|mov     ecx, [esp+3Ch+var_C]
004C225E|pop     edi
004C225F|pop     esi
004C2260|pop     ebp
004C2261|xor     eax, eax
004C2263|mov     large fs:0, ecx
004C226A|pop     ebx
004C226B|add     esp, 2Ch
004C226E|retn
