004A6C30|push    0FFFFFFFFh
004A6C32|push    offset SEH_4A6C30
004A6C37|mov     eax, large fs:0
004A6C3D|push    eax
004A6C3E|mov     eax, 48C4h
004A6C43|mov     large fs:0, esp
004A6C4A|call    __alloca_probe
004A6C4F|mov     eax, [esp+48D0h+arg_0]
004A6C56|push    ebx
004A6C57|push    ebp
004A6C58|mov     ebp, [esp+48D8h+arg_4]
004A6C5F|push    esi
004A6C60|push    edi
004A6C61|xor     ebx, ebx
004A6C63|mov     [eax], ebx
004A6C65|push    3F40h
004A6C6A|lea     ecx, [esp+48E4h+var_3F4C]
004A6C71|mov     [ebp+0], ebx
004A6C74|mov     edi, [edx+68h]
004A6C77|push    ecx
004A6C78|call    sub_6DFC10
004A6C7D|mov     al, [esp+48E0h+var_3F4C]
004A6C84|cmp     al, bl
004A6C86|lea     esi, [esp+48E0h+var_3F4C]
004A6C8D|jz      short loc_4A6CA4
004A6C8F|nop
004A6C90|cmp     al, 2Fh ; '/'
004A6C92|jz      short loc_4A6CAD
004A6C94|cmp     al, 0Ah
004A6C96|jz      short loc_4A6CA4
004A6C98|cmp     al, 0Dh
004A6C9A|jz      short loc_4A6CA4
004A6C9C|mov     al, [esi+1]
004A6C9F|inc     esi
004A6CA0|cmp     al, bl
004A6CA2|jnz     short loc_4A6C90
004A6CA4|cmp     byte ptr [esi], 2Fh ; '/'
004A6CA7|jnz     loc_4A6F1D
004A6CAD|cmp     [esi], bl
004A6CAF|jz      short loc_4A6CBB
004A6CB1|cmp     byte ptr [esi+1], 2Fh ; '/'
004A6CB5|jnz     loc_4A6F1D
004A6CBB|mov     al, [esi+2]
004A6CBE|add     esi, 2
004A6CC1|cmp     al, 20h ; ' '
004A6CC3|jnz     short loc_4A6CCD
004A6CC5|mov     al, [esi+1]
004A6CC8|inc     esi
004A6CC9|cmp     al, 20h ; ' '
004A6CCB|jz      short loc_4A6CC5
004A6CCD|mov     al, [esi]
004A6CCF|xor     ecx, ecx
004A6CD1|cmp     al, 0Ah
004A6CD3|mov     [esp+48E0h+var_48D0], ecx
004A6CD7|jz      short loc_4A6D0C
004A6CD9|mov     edx, 2
004A6CDE|lea     edi, [esp+48E0h+Str1]
004A6CE2|sub     edx, edi
004A6CE4|cmp     al, 0Dh
004A6CE6|jz      short loc_4A6D08
004A6CE8|cmp     al, bl
004A6CEA|jz      short loc_4A6D08
004A6CEC|lea     edi, [edx+ecx]
004A6CEF|lea     edi, [esp+edi+48E0h+Str1]
004A6CF3|cmp     edi, 100h
004A6CF9|jnb     short loc_4A6D08
004A6CFB|mov     [esp+ecx+48E0h+Str1], al
004A6CFF|mov     al, [esi+1]
004A6D02|inc     ecx
004A6D03|inc     esi
004A6D04|cmp     al, 0Ah
004A6D06|jnz     short loc_4A6CE4
004A6D08|mov     [esp+48E0h+var_48D0], ecx
004A6D0C|mov     al, [esi]
004A6D0E|cmp     al, 0Ah
004A6D10|mov     [esp+ecx+48E0h+Str1], bl
004A6D14|jz      short loc_4A6D26
004A6D16|cmp     al, 0Dh
004A6D18|jz      short loc_4A6D26
004A6D1A|cmp     al, bl
004A6D1C|jz      short loc_4A6D40
004A6D1E|mov     al, [esi+1]
004A6D21|inc     esi
004A6D22|cmp     al, 0Ah
004A6D24|jnz     short loc_4A6D16
004A6D26|mov     al, [esi]
004A6D28|cmp     al, bl
004A6D2A|jz      short loc_4A6D40
004A6D2C|movsx   ecx, byte ptr [esi+1]
004A6D30|movsx   edx, al
004A6D33|add     ecx, edx
004A6D35|xor     eax, eax
004A6D37|cmp     ecx, 17h
004A6D3A|setz    al
004A6D3D|inc     eax
004A6D3E|add     esi, eax
004A6D40|mov     word ptr [esp+48E0h+var_4794], 101h
004A6D4A|mov     word ptr [esp+48E0h+var_4794+2], 0FFFFh
004A6D54|lea     eax, [esp+48E0h+var_478E]
004A6D5B|mov     ecx, 10h
004A6D60|mov     word ptr [eax], 101h
004A6D65|add     eax, 84h
004A6D6A|dec     ecx
004A6D6B|jnz     short loc_4A6D60
004A6D6D|mov     eax, dword_81D5B0
004A6D72|lea     ecx, [esp+48E0h+Str1]
004A6D76|push    ecx; Str1
004A6D77|lea     edx, [esp+48E4h+var_4794]
004A6D7E|push    edx; int
004A6D7F|push    eax; int
004A6D80|call    sub_611BF0
004A6D85|test    al, al
004A6D87|jnz     short loc_4A6DA2
004A6D89|mov     edi, [esp+48E0h+arg_8]
004A6D90|mov     ecx, 7
004A6D95|mov     esi, offset aIncorrectScrip; "Incorrect script description"
004A6D9A|rep movsd
004A6D9C|movsb
004A6D9D|jmp     loc_4A6F30
004A6DA2|mov     ecx, 1
004A6DA7|mov     [esp+48E0h+var_48CC], offset off_7D3D68
004A6DAF|mov     [esp+48E0h+var_48C8], bl
004A6DB3|mov     [esp+48E0h+var_48C4], ebx
004A6DB7|mov     [esp+48E0h+var_48B0], ebx
004A6DBB|mov     [esp+48E0h+var_48C0], bl
004A6DBF|mov     [esp+48E0h+var_4898], ecx
004A6DC3|mov     [esp+48E0h+var_48BC], esi
004A6DC7|cmp     [esi], bl
004A6DC9|mov     eax, esi
004A6DCB|jz      short loc_4A6DD8
004A6DCD|lea     ecx, [ecx+0]
004A6DD0|mov     dl, [eax+1]
004A6DD3|inc     eax
004A6DD4|cmp     dl, bl
004A6DD6|jnz     short loc_4A6DD0
004A6DD8|mov     [esp+48E0h+var_48B8], eax
004A6DDC|mov     [esp+48E0h+var_48B4], esi
004A6DE0|mov     [esp+48E0h+var_48AC], ebx
004A6DE4|mov     [esp+48E0h+var_48A8], ebx
004A6DE8|mov     [esp+48E0h+var_48A4], ecx
004A6DEC|mov     [esp+48E0h+var_489C], ecx
004A6DF0|mov     [esp+48E0h+var_48A0], ecx
004A6DF4|mov     [esp+48E0h+var_4], ebx
004A6DFB|mov     ecx, dword_903AC4
004A6E01|mov     ebx, dword_81D5B0
004A6E07|push    ecx
004A6E08|lea     edx, [esp+48E4h+var_48D0]
004A6E0C|push    edx
004A6E0D|lea     eax, [esp+48E8h+var_48CC]
004A6E11|push    eax
004A6E12|lea     eax, [esp+48ECh+var_4794]
004A6E19|call    sub_6116D0
004A6E1E|mov     ebx, eax
004A6E20|test    ebx, ebx
004A6E22|jnz     short loc_4A6E58
004A6E24|mov     ecx, dword_81D5B0
004A6E2A|mov     edx, [esp+48E0h+arg_8]
004A6E31|add     ecx, 270h
004A6E37|mov     al, [ecx]
004A6E39|inc     ecx
004A6E3A|mov     [edx], al
004A6E3C|inc     edx
004A6E3D|test    al, al
004A6E3F|jnz     short loc_4A6E37
004A6E41|mov     eax, [esp+48E0h+var_48A0]
004A6E45|mov     ecx, [esp+48E0h+var_48A4]
004A6E49|mov     edx, [esp+48E0h+arg_0]
004A6E50|dec     eax
004A6E51|mov     [edx], ecx
004A6E53|mov     [ebp+0], eax
004A6E56|jmp     short loc_4A6EC1
004A6E58|mov     al, [esp+48E0h+arg_C]
004A6E5F|test    al, al
004A6E61|jz      loc_4A6EE0
004A6E67|cmp     word ptr [esp+48E0h+var_4794+2], 0
004A6E70|jz      short loc_4A6ED7
004A6E72|mov     ecx, [esp+48E0h+arg_0]
004A6E79|mov     edi, [esp+48E0h+arg_8]
004A6E80|mov     eax, dword_913BEC
004A6E85|test    eax, eax
004A6E87|mov     dword ptr [ebp+0], 0
004A6E8E|mov     dword ptr [ecx], 0
004A6E94|mov     ecx, 6
004A6E99|mov     esi, offset aCannotRunNonVo; "Cannot run non-void script"
004A6E9E|rep movsd
004A6EA0|movsw
004A6EA2|movsb
004A6EA3|jnz     short loc_4A6EB9
004A6EA5|mov     ecx, 1
004A6EAA|mov     eax, offset dword_8EBA68
004A6EAF|call    sub_6B4D40
004A6EB4|mov     dword_913BEC, eax
004A6EB9|mov     edx, [eax]
004A6EBB|push    ebx
004A6EBC|mov     ecx, eax
004A6EBE|call    dword ptr [edx+0Ch]
004A6EC1|lea     ecx, [esp+48E0h+var_48CC]
004A6EC5|mov     [esp+48E0h+var_4], 0FFFFFFFFh
004A6ED0|call    sub_622CF0
004A6ED5|jmp     short loc_4A6F30
004A6ED7|push    ebx
004A6ED8|call    sub_61EC20
004A6EDD|add     esp, 4
004A6EE0|mov     eax, dword_913BEC
004A6EE5|test    eax, eax
004A6EE7|jnz     short loc_4A6EFD
004A6EE9|mov     ecx, 1
004A6EEE|mov     eax, offset dword_8EBA68
004A6EF3|call    sub_6B4D40
004A6EF8|mov     dword_913BEC, eax
004A6EFD|mov     edx, [eax]
004A6EFF|push    ebx
004A6F00|mov     ecx, eax
004A6F02|call    dword ptr [edx+0Ch]
004A6F05|lea     ecx, [esp+48E0h+var_48CC]
004A6F09|mov     [esp+48E0h+var_4], 0FFFFFFFFh
004A6F14|call    sub_622CF0
004A6F19|mov     al, 1
004A6F1B|jmp     short loc_4A6F32
004A6F1D|mov     edi, [esp+48E0h+arg_8]
004A6F24|mov     ecx, 0Dh
004A6F29|mov     esi, offset aFirstLineShoul; "first line should contain \"// <script "...
004A6F2E|rep movsd
004A6F30|xor     al, al
004A6F32|mov     ecx, [esp+48E0h+var_C]
004A6F39|pop     edi
004A6F3A|pop     esi
004A6F3B|pop     ebp
004A6F3C|pop     ebx
004A6F3D|mov     large fs:0, ecx
004A6F44|add     esp, 48D0h
004A6F4A|retn    10h
