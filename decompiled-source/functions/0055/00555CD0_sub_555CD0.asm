00555CD0|sub     esp, 8
00555CD3|push    ebx
00555CD4|push    ebp
00555CD5|push    esi
00555CD6|mov     esi, [esp+14h+arg_0]
00555CDA|mov     edx, [esi]
00555CDC|dec     edx
00555CDD|mov     [esi], edx
00555CDF|mov     eax, edx
00555CE1|mov     cl, [eax]
00555CE3|mov     edx, dword_903AC8
00555CE9|add     eax, 0FFFFFFFCh
00555CEC|mov     [esi], eax
00555CEE|mov     ax, [eax]
00555CF1|add     edx, 1Ch
00555CF4|test    ax, ax
00555CF7|push    edi
00555CF8|mov     byte ptr [esp+18h+arg_0], cl
00555CFC|jz      short loc_555D09
00555CFE|mov     ecx, [edx]
00555D00|movzx   eax, ax
00555D03|sub     ecx, eax
00555D05|mov     [edx], ecx
00555D07|jmp     short loc_555D0F
00555D09|mov     dword ptr [edx], 0
00555D0F|mov     ebp, [esi]
00555D11|add     ebp, 0FFFFFFFCh
00555D14|mov     [esi], ebp
00555D16|mov     eax, ebp
00555D18|mov     edi, [eax]
00555D1A|add     eax, 0FFFFFFF8h
00555D1D|mov     [esi], eax
00555D1F|mov     ecx, [eax]
00555D21|mov     ebp, [eax+4]
00555D24|movzx   ecx, cx
00555D27|mov     ecx, dword_895128[ecx*4]
00555D2E|test    ecx, ecx
00555D30|jz      short loc_555D36
00555D32|add     ebp, ecx
00555D34|jnz     short loc_555D81
00555D36|mov     word ptr [esp+18h+var_8], 0FFFFh
00555D3D|mov     ebx, [esp+18h+var_8]
00555D41|mov     [eax], ebx
00555D43|xor     ecx, ecx
00555D45|mov     [eax+4], ecx
00555D48|mov     ebx, [esi]
00555D4A|add     ebx, 8
00555D4D|mov     [esi], ebx
00555D4F|mov     eax, ebx
00555D51|mov     ebx, [edx]
00555D53|test    ebx, ebx
00555D55|jz      short loc_555D6D
00555D57|mov     ecx, eax
00555D59|sub     ecx, ebx
00555D5B|mov     [eax], cx
00555D5E|mov     word ptr [eax+2], 20h ; ' '
00555D64|mov     eax, [esi]
00555D66|mov     [edx], eax
00555D68|jmp     loc_555E6B
00555D6D|xor     ecx, ecx
00555D6F|mov     [eax], cx
00555D72|mov     word ptr [eax+2], 20h ; ' '
00555D78|mov     eax, [esi]
00555D7A|mov     [edx], eax
00555D7C|jmp     loc_555E6B
00555D81|lea     ebx, [edi+4]
00555D84|push    2Ch ; ','; Val
00555D86|push    ebx; Str
00555D87|call    _strchr
00555D8C|add     esp, 8
00555D8F|test    eax, eax
00555D91|jnz     short loc_555DF5
00555D93|mov     ecx, dword_86C708
00555D99|mov     edx, ebx
00555D9B|call    sub_417320
00555DA0|test    eax, eax
00555DA2|jnz     short loc_555DF5
00555DA4|mov     ecx, [esi]
00555DA6|mov     ebx, dword_903AC8
00555DAC|mov     word ptr [esp+18h+var_8], 0FFFFh
00555DB3|mov     edx, [esp+18h+var_8]
00555DB7|mov     [ecx], edx
00555DB9|mov     [ecx+4], eax
00555DBC|mov     edx, [esi]
00555DBE|add     edx, 8
00555DC1|mov     [esi], edx
00555DC3|mov     eax, edx
00555DC5|mov     edx, [ebx+1Ch]
00555DC8|test    edx, edx
00555DCA|jz      short loc_555DE3
00555DCC|mov     ecx, eax
00555DCE|sub     ecx, edx
00555DD0|mov     [eax], cx
00555DD3|mov     word ptr [eax+2], 20h ; ' '
00555DD9|mov     eax, [esi]
00555DDB|mov     [ebx+1Ch], eax
00555DDE|jmp     loc_555E6B
00555DE3|xor     ecx, ecx
00555DE5|mov     [eax], cx
00555DE8|mov     word ptr [eax+2], 20h ; ' '
00555DEE|mov     eax, [esi]
00555DF0|mov     [ebx+1Ch], eax
00555DF3|jmp     short loc_555E6B
00555DF5|mov     dl, byte ptr [esp+18h+arg_0]
00555DF9|test    dl, dl
00555DFB|setnz   al
00555DFE|push    0FFFFFFFFh; int
00555E00|push    eax; char
00555E01|push    0FFFFFFFFh; int
00555E03|sub     esp, 1Ch
00555E06|mov     ecx, esp
00555E08|mov     [esp+40h+arg_0], esp
00555E0C|push    ebx
00555E0D|call    sub_401DF0
00555E12|push    ebp; int
00555E13|call    sub_4ED6D0
00555E18|add     esp, 2Ch
00555E1B|test    eax, eax
00555E1D|jz      short loc_555E2D
00555E1F|inc     dword ptr [eax+48h]
00555E22|mov     cx, [eax+8]
00555E26|mov     word ptr [esp+18h+var_8], cx
00555E2B|jmp     short loc_555E34
00555E2D|mov     word ptr [esp+18h+var_8], 0FFFFh
00555E34|mov     edx, [esi]
00555E36|mov     ecx, [esp+18h+var_8]
00555E3A|mov     ebx, dword_903AC8
00555E40|xor     eax, eax
00555E42|mov     [edx], ecx
00555E44|mov     [edx+4], eax
00555E47|mov     eax, [esi]
00555E49|add     eax, 8
00555E4C|mov     [esi], eax
00555E4E|mov     edx, [ebx+1Ch]
00555E51|test    edx, edx
00555E53|jz      short loc_555E5B
00555E55|mov     ecx, eax
00555E57|sub     ecx, edx
00555E59|jmp     short loc_555E5D
00555E5B|xor     ecx, ecx
00555E5D|mov     [eax], cx
00555E60|mov     word ptr [eax+2], 20h ; ' '
00555E66|mov     edx, [esi]
00555E68|mov     [ebx+1Ch], edx
00555E6B|mov     ecx, [esi]
00555E6D|add     ecx, 4
00555E70|test    edi, edi
00555E72|mov     [esi], ecx
00555E74|jz      short loc_555EA6
00555E76|dec     word ptr [edi+2]
00555E7A|cmp     word ptr [edi+2], 0
00555E7F|ja      short loc_555EA6
00555E81|mov     eax, dword_913BEC
00555E86|test    eax, eax
00555E88|jnz     short loc_555E9E
00555E8A|mov     eax, offset dword_8EBA68
00555E8F|mov     ecx, 1
00555E94|call    sub_6B4D40
00555E99|mov     dword_913BEC, eax
00555E9E|mov     edx, [eax]
00555EA0|mov     ecx, eax
00555EA2|push    edi
00555EA3|call    dword ptr [edx+0Ch]
00555EA6|pop     edi
00555EA7|pop     esi
00555EA8|pop     ebp
00555EA9|xor     eax, eax
00555EAB|pop     ebx
00555EAC|add     esp, 8
00555EAF|retn
