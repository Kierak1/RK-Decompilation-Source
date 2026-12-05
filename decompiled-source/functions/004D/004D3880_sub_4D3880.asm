004D3880|push    0FFFFFFFFh
004D3882|push    offset SEH_643F90
004D3887|mov     eax, large fs:0
004D388D|push    eax
004D388E|mov     large fs:0, esp
004D3895|sub     esp, 14h
004D3898|push    ebx
004D3899|push    ebp
004D389A|push    esi
004D389B|mov     esi, [esp+2Ch+arg_0]
004D389F|mov     ebp, [esi]
004D38A1|add     ebp, 0FFFFFFFCh
004D38A4|mov     [esi], ebp
004D38A6|mov     eax, ebp
004D38A8|mov     ecx, [eax]
004D38AA|add     eax, 0FFFFFFF8h
004D38AD|mov     [esi], eax
004D38AF|mov     edx, [eax]
004D38B1|mov     [esp+2Ch+var_14], edx
004D38B5|push    edi
004D38B6|mov     edi, [eax+4]
004D38B9|add     eax, 0FFFFFFFCh
004D38BC|mov     [esp+30h+var_10], edi
004D38C0|mov     [esi], eax
004D38C2|mov     ax, [eax]
004D38C5|xor     ebp, ebp
004D38C7|cmp     ax, bp
004D38CA|mov     [esp+30h+var_1C], ecx
004D38CE|jz      short loc_4D38DE
004D38D0|mov     ebx, dword_903AC8
004D38D6|movzx   eax, ax
004D38D9|sub     [ebx+1Ch], eax
004D38DC|jmp     short loc_4D38E6
004D38DE|mov     eax, dword_903AC8
004D38E3|mov     [eax+1Ch], ebp
004D38E6|mov     eax, [esi]
004D38E8|add     eax, 0FFFFFFFCh
004D38EB|mov     [esi], eax
004D38ED|mov     ebx, [eax]
004D38EF|mov     [esp+30h+arg_0], ebx
004D38F3|cmp     ecx, 1
004D38F6|mov     [esp+30h+var_4], ebp
004D38FA|jl      loc_4D3A59
004D3900|cmp     ecx, 10h
004D3903|jg      loc_4D3A59
004D3909|mov     ecx, dword_8F3768
004D390F|cmp     edx, [ecx+0F0h]
004D3915|jl      short loc_4D392F
004D3917|cmp     edx, [ecx+0F8h]
004D391D|jg      short loc_4D392F
004D391F|cmp     edi, [ecx+0F4h]
004D3925|jl      short loc_4D392F
004D3927|cmp     edi, [ecx+0FCh]
004D392D|jle     short loc_4D397A
004D392F|cmp     edx, dword_815248
004D3935|jnz     short loc_4D393F
004D3937|cmp     edi, dword_81524C
004D393D|jz      short loc_4D397A
004D393F|mov     word ptr [esp+30h+var_1C], 0FFFFh
004D3946|mov     edx, [esp+30h+var_1C]
004D394A|mov     [eax], edx
004D394C|xor     ecx, ecx
004D394E|mov     [eax+4], ecx
004D3951|add     dword ptr [esi], 8
004D3954|lea     eax, [esp+30h+arg_0]
004D3958|mov     [esp+30h+var_4], 0FFFFFFFFh
004D3960|call    sub_41BD20
004D3965|pop     edi
004D3966|pop     esi
004D3967|pop     ebp
004D3968|xor     eax, eax
004D396A|pop     ebx
004D396B|mov     ecx, [esp+20h+var_C]
004D396F|mov     large fs:0, ecx
004D3976|add     esp, 20h
004D3979|retn
004D397A|lea     eax, [esp+30h+var_20]
004D397E|push    eax
004D397F|lea     ecx, [ebx+4]
004D3982|push    ecx
004D3983|mov     ecx, dword_86C708
004D3989|call    sub_572700
004D398E|mov     ebp, [esp+30h+var_20]
004D3992|test    ebp, ebp
004D3994|jnz     short loc_4D39AF
004D3996|mov     edx, [esi]
004D3998|mov     word ptr [esp+30h+var_1C], 0FFFFh
004D399F|mov     ecx, [esp+30h+var_1C]
004D39A3|xor     eax, eax
004D39A5|mov     [edx], ecx
004D39A7|mov     [edx+4], eax
004D39AA|jmp     loc_4D3A32
004D39AF|mov     edx, [ebp+4]
004D39B2|mov     eax, [edx+4]
004D39B5|lea     ecx, [eax+ebp+4]
004D39B9|test    ecx, ecx
004D39BB|jz      short loc_4D39CE
004D39BD|mov     eax, off_809384; "CVXBuilding"
004D39C2|mov     edx, [ecx]
004D39C4|push    eax
004D39C5|call    dword ptr [edx+4]
004D39C8|mov     edi, eax
004D39CA|test    edi, edi
004D39CC|jnz     short loc_4D39E8
004D39CE|mov     edx, [ebp+0]
004D39D1|push    1
004D39D3|push    1
004D39D5|lea     eax, [esp+38h+var_14]
004D39D9|push    eax
004D39DA|mov     ecx, ebp
004D39DC|call    dword ptr [edx+3Ch]
004D39DF|mov     word ptr [esp+30h+var_1C], 0FFFFh
004D39E6|jmp     short loc_4D3A25
004D39E8|mov     ecx, [esp+30h+var_1C]
004D39EC|mov     eax, [edi]
004D39EE|dec     ecx
004D39EF|push    ecx
004D39F0|mov     ecx, edi
004D39F2|call    dword ptr [eax+0B4h]
004D39F8|push    0
004D39FA|push    1
004D39FC|push    1
004D39FE|lea     eax, [esp+3Ch+var_14]
004D3A02|call    sub_4D1710
004D3A07|mov     edx, [edi+3Ch]
004D3A0A|mov     ecx, [edx+220h]
004D3A10|add     ecx, 14h
004D3A13|lea     edx, [esp+30h+var_14]
004D3A17|call    sub_52B040
004D3A1C|mov     ax, [edi+8]
004D3A20|mov     word ptr [esp+30h+var_1C], ax
004D3A25|mov     ecx, [esi]
004D3A27|mov     edx, [esp+30h+var_1C]
004D3A2B|xor     eax, eax
004D3A2D|mov     [ecx], edx
004D3A2F|mov     [ecx+4], eax
004D3A32|mov     eax, [esi]
004D3A34|add     eax, 8
004D3A37|test    ebx, ebx
004D3A39|mov     [esi], eax
004D3A3B|mov     [esp+30h+var_4], 0FFFFFFFFh
004D3A43|jz      short loc_4D3AAD
004D3A45|dec     word ptr [ebx+2]
004D3A49|cmp     word ptr [ebx+2], 0
004D3A4E|ja      short loc_4D3AAD
004D3A50|mov     eax, dword_913BEC
004D3A55|test    eax, eax
004D3A57|jmp     short loc_4D3A8F
004D3A59|xor     ecx, ecx
004D3A5B|mov     word ptr [esp+30h+var_1C], 0FFFFh
004D3A62|mov     edx, [esp+30h+var_1C]
004D3A66|mov     [eax], edx
004D3A68|mov     [eax+4], ecx
004D3A6B|mov     ecx, [esi]
004D3A6D|add     ecx, 8
004D3A70|cmp     ebx, ebp
004D3A72|mov     [esi], ecx
004D3A74|mov     [esp+30h+var_4], 0FFFFFFFFh
004D3A7C|jz      short loc_4D3AAD
004D3A7E|dec     word ptr [ebx+2]
004D3A82|cmp     [ebx+2], bp
004D3A86|ja      short loc_4D3AAD
004D3A88|mov     eax, dword_913BEC
004D3A8D|cmp     eax, ebp
004D3A8F|jnz     short loc_4D3AA5
004D3A91|mov     eax, offset dword_8EBA68
004D3A96|mov     ecx, 1
004D3A9B|call    sub_6B4D40
004D3AA0|mov     dword_913BEC, eax
004D3AA5|mov     edx, [eax]
004D3AA7|mov     ecx, eax
004D3AA9|push    ebx
004D3AAA|call    dword ptr [edx+0Ch]
004D3AAD|mov     ecx, [esp+30h+var_C]
004D3AB1|pop     edi
004D3AB2|pop     esi
004D3AB3|pop     ebp
004D3AB4|xor     eax, eax
004D3AB6|pop     ebx
004D3AB7|mov     large fs:0, ecx
004D3ABE|add     esp, 20h
004D3AC1|retn
