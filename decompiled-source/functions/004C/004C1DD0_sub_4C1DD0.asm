004C1DD0|mov     eax, 1000h
004C1DD5|call    __alloca_probe
004C1DDA|mov     ecx, dword_903AC8
004C1DE0|push    ebx
004C1DE1|push    ebp
004C1DE2|push    esi
004C1DE3|mov     esi, [esp+100Ch+arg_0]
004C1DEA|mov     edx, [esi]
004C1DEC|dec     edx
004C1DED|mov     [esi], edx
004C1DEF|mov     eax, edx
004C1DF1|mov     bl, [eax]
004C1DF3|add     eax, 0FFFFFFFCh
004C1DF6|mov     [esi], eax
004C1DF8|mov     ax, [eax]
004C1DFB|test    ax, ax
004C1DFE|push    edi
004C1DFF|jz      short loc_4C1E0E
004C1E01|mov     edx, [ecx+1Ch]
004C1E04|movzx   eax, ax
004C1E07|sub     edx, eax
004C1E09|mov     [ecx+1Ch], edx
004C1E0C|jmp     short loc_4C1E15
004C1E0E|mov     dword ptr [ecx+1Ch], 0
004C1E15|mov     ecx, [esi]
004C1E17|add     ecx, 0FFFFFFFCh
004C1E1A|mov     eax, ecx
004C1E1C|mov     [esi], ecx
004C1E1E|mov     edi, [eax]
004C1E20|mov     ecx, dword_86C708
004C1E26|lea     edx, [edi+4]
004C1E29|mov     [esp+1010h+var_1000], 0
004C1E2E|call    sub_417320
004C1E33|test    edi, edi
004C1E35|mov     ebp, eax
004C1E37|jz      short loc_4C1E51
004C1E39|dec     word ptr [edi+2]
004C1E3D|cmp     word ptr [edi+2], 0
004C1E42|ja      short loc_4C1E51
004C1E44|call    sub_6B4E90
004C1E49|mov     edx, [eax]
004C1E4B|push    edi
004C1E4C|mov     ecx, eax
004C1E4E|call    dword ptr [edx+0Ch]
004C1E51|test    ebp, ebp
004C1E53|jz      short loc_4C1EBE
004C1E55|test    bl, bl
004C1E57|jz      short loc_4C1E8D
004C1E59|cmp     dword ptr [ebp+6A0h], 10h
004C1E60|jb      short loc_4C1E6A
004C1E62|mov     ecx, [ebp+68Ch]
004C1E68|jmp     short loc_4C1E70
004C1E6A|lea     ecx, [ebp+68Ch]
004C1E70|mov     al, [ecx]
004C1E72|test    al, al
004C1E74|lea     edx, [esp+1010h+var_1000]
004C1E78|jz      short loc_4C1EBB
004C1E7A|lea     ebx, [ebx+0]
004C1E80|mov     [edx], al
004C1E82|mov     al, [ecx+1]
004C1E85|inc     edx
004C1E86|inc     ecx
004C1E87|test    al, al
004C1E89|jnz     short loc_4C1E80
004C1E8B|jmp     short loc_4C1EBB
004C1E8D|cmp     dword ptr [ebp+684h], 10h
004C1E94|jb      short loc_4C1E9E
004C1E96|mov     ecx, [ebp+670h]
004C1E9C|jmp     short loc_4C1EA4
004C1E9E|lea     ecx, [ebp+670h]
004C1EA4|mov     al, [ecx]
004C1EA6|test    al, al
004C1EA8|lea     edx, [esp+1010h+var_1000]
004C1EAC|jz      short loc_4C1EBB
004C1EAE|mov     edi, edi
004C1EB0|mov     [edx], al
004C1EB2|mov     al, [ecx+1]
004C1EB5|inc     edx
004C1EB6|inc     ecx
004C1EB7|test    al, al
004C1EB9|jnz     short loc_4C1EB0
004C1EBB|mov     byte ptr [edx], 0
004C1EBE|lea     edi, [esp+1010h+var_1000]
004C1EC2|call    sub_619F70
004C1EC7|mov     ecx, [esi]
004C1EC9|mov     [ecx], eax
004C1ECB|mov     edi, [esi]
004C1ECD|add     edi, 4
004C1ED0|mov     [esi], edi
004C1ED2|mov     eax, edi
004C1ED4|mov     edi, dword_903AC8
004C1EDA|mov     ecx, [edi+1Ch]
004C1EDD|test    ecx, ecx
004C1EDF|jz      short loc_4C1EE7
004C1EE1|mov     edx, eax
004C1EE3|sub     edx, ecx
004C1EE5|jmp     short loc_4C1EE9
004C1EE7|xor     edx, edx
004C1EE9|mov     [eax], dx
004C1EEC|mov     word ptr [eax+2], 0Bh
004C1EF2|mov     edx, [esi]
004C1EF4|mov     [edi+1Ch], edx
004C1EF7|mov     eax, [esi]
004C1EF9|add     eax, 4
004C1EFC|pop     edi
004C1EFD|mov     [esi], eax
004C1EFF|pop     esi
004C1F00|pop     ebp
004C1F01|xor     eax, eax
004C1F03|pop     ebx
004C1F04|add     esp, 1000h
004C1F0A|retn
