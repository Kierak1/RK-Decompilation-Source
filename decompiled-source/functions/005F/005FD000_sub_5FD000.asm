005FD000|push    0FFFFFFFFh
005FD002|push    offset SEH_7293C0
005FD007|mov     eax, large fs:0
005FD00D|push    eax
005FD00E|mov     large fs:0, esp
005FD015|sub     esp, 34h
005FD018|push    ebx
005FD019|push    ebp
005FD01A|push    esi
005FD01B|mov     esi, [esp+4Ch+arg_0]
005FD01F|mov     eax, [esi]
005FD021|add     eax, 0FFFFFFFCh
005FD024|mov     [esi], eax
005FD026|mov     ecx, [eax]
005FD028|add     eax, 0FFFFFFFCh
005FD02B|mov     [esi], eax
005FD02D|mov     edx, [eax]
005FD02F|add     eax, 0FFFFFFF8h
005FD032|mov     [esi], eax
005FD034|mov     ebx, [eax+4]
005FD037|add     eax, 0FFFFFFF8h
005FD03A|push    edi
005FD03B|mov     edi, [eax+8]
005FD03E|mov     [esp+50h+var_38], ecx
005FD042|mov     [esi], eax
005FD044|mov     ecx, [eax]
005FD046|movzx   ecx, cx
005FD049|mov     ecx, dword_895128[ecx*4]
005FD050|xor     ebp, ebp
005FD052|cmp     ecx, ebp
005FD054|mov     [esp+50h+var_3C], edx
005FD058|mov     edx, [eax+4]
005FD05B|mov     [esp+50h+var_2C], ebx
005FD05F|jz      short loc_5FD069
005FD061|add     edx, ecx
005FD063|mov     [esp+50h+arg_0], edx
005FD067|jmp     short loc_5FD06D
005FD069|mov     [esp+50h+arg_0], ebp
005FD06D|add     eax, 0FFFFFFFCh
005FD070|mov     [esi], eax
005FD072|mov     ax, [eax]
005FD075|cmp     ax, bp
005FD078|jz      short loc_5FD088
005FD07A|mov     ecx, dword_903AC8
005FD080|movzx   edx, ax
005FD083|sub     [ecx+1Ch], edx
005FD086|jmp     short loc_5FD090
005FD088|mov     eax, dword_903AC8
005FD08D|mov     [eax+1Ch], ebp
005FD090|mov     edx, [esi]
005FD092|mov     ecx, [esp+50h+arg_0]
005FD096|add     edx, 0FFFFFFFCh
005FD099|test    ecx, ecx
005FD09B|mov     eax, edx
005FD09D|mov     [esi], edx
005FD09F|mov     ebp, [eax]
005FD0A1|jz      short loc_5FD0C9
005FD0A3|mov     ecx, dword_8F3768
005FD0A9|cmp     edi, [ecx+0F0h]
005FD0AF|jl      short loc_5FD0C9
005FD0B1|cmp     edi, [ecx+0F8h]
005FD0B7|jg      short loc_5FD0C9
005FD0B9|cmp     ebx, [ecx+0F4h]
005FD0BF|jl      short loc_5FD0C9
005FD0C1|cmp     ebx, [ecx+0FCh]
005FD0C7|jle     short loc_5FD0E3
005FD0C9|mov     word ptr [esp+50h+var_38], 0FFFFh
005FD0D0|mov     edx, [esp+50h+var_38]
005FD0D4|xor     ecx, ecx
005FD0D6|mov     [eax], edx
005FD0D8|mov     [eax+4], ecx
005FD0DB|add     dword ptr [esi], 8
005FD0DE|jmp     loc_5FD1DF
005FD0E3|lea     eax, [esp+50h+var_40]
005FD0E7|push    eax
005FD0E8|lea     ecx, [ebp+4]
005FD0EB|push    ecx
005FD0EC|mov     ecx, dword_86C708
005FD0F2|call    sub_572700
005FD0F7|mov     eax, [esp+50h+var_40]
005FD0FB|test    eax, eax
005FD0FD|jz      loc_5FD1C8
005FD103|mov     edx, [eax+4]
005FD106|mov     ecx, [edx+4]
005FD109|lea     ecx, [ecx+eax+4]
005FD10D|test    ecx, ecx
005FD10F|jz      loc_5FD1C8
005FD115|mov     eax, off_80990C; "CSSParticleFlow"
005FD11A|mov     edx, [ecx]
005FD11C|push    eax
005FD11D|call    dword ptr [edx+4]
005FD120|mov     ebx, eax
005FD122|test    ebx, ebx
005FD124|jz      loc_5FD1C8
005FD12A|mov     edx, [ebx]
005FD12C|push    0Eh
005FD12E|mov     ecx, ebx
005FD130|call    dword ptr [edx+0B4h]
005FD136|mov     eax, [esp+50h+arg_0]
005FD13A|mov     ecx, [esp+50h+var_2C]
005FD13E|mov     edx, [esp+50h+var_3C]
005FD142|mov     [ebx+358h], eax
005FD148|lea     eax, [esp+50h+var_28]
005FD14C|mov     [ebx+360h], edi
005FD152|mov     edi, [esp+50h+var_38]
005FD156|push    eax
005FD157|mov     eax, ebx
005FD159|mov     [ebx+364h], ecx
005FD15F|mov     [ebx+368h], edx
005FD165|call    sub_5FC1D0
005FD16A|xor     eax, eax
005FD16C|mov     [esp+50h+var_4], eax
005FD170|cmp     [esp+50h+var_14], eax
005FD174|jbe     short loc_5FD19E
005FD176|mov     ecx, [esi]
005FD178|mov     word ptr [esp+50h+var_30], 0FFFFh
005FD17F|mov     edx, [esp+50h+var_30]
005FD183|mov     [ecx], edx
005FD185|mov     [ecx+4], eax
005FD188|mov     edx, [esi]
005FD18A|add     edx, 8
005FD18D|push    eax
005FD18E|mov     [esi], edx
005FD190|mov     edx, [ebx]
005FD192|push    1
005FD194|mov     ecx, ebx
005FD196|call    dword ptr [edx+0A0h]
005FD19C|jmp     short loc_5FD1B5
005FD19E|mov     cx, [ebx+8]
005FD1A2|mov     edx, [esi]
005FD1A4|mov     word ptr [esp+50h+var_30], cx
005FD1A9|mov     ecx, [esp+50h+var_30]
005FD1AD|mov     [edx], ecx
005FD1AF|mov     [edx+4], eax
005FD1B2|add     dword ptr [esi], 8
005FD1B5|lea     ecx, [esp+50h+var_28]; void *
005FD1B9|mov     [esp+50h+var_4], 0FFFFFFFFh
005FD1C1|call    sub_4018E0
005FD1C6|jmp     short loc_5FD1DF
005FD1C8|mov     edx, [esi]
005FD1CA|mov     word ptr [esp+50h+var_30], 0FFFFh
005FD1D1|mov     ecx, [esp+50h+var_30]
005FD1D5|xor     eax, eax
005FD1D7|mov     [edx], ecx
005FD1D9|mov     [edx+4], eax
005FD1DC|add     dword ptr [esi], 8
005FD1DF|test    ebp, ebp
005FD1E1|jz      short loc_5FD213
005FD1E3|dec     word ptr [ebp+2]
005FD1E7|cmp     word ptr [ebp+2], 0
005FD1EC|ja      short loc_5FD213
005FD1EE|mov     eax, dword_913BEC
005FD1F3|test    eax, eax
005FD1F5|jnz     short loc_5FD20B
005FD1F7|mov     eax, offset dword_8EBA68
005FD1FC|mov     ecx, 1
005FD201|call    sub_6B4D40
005FD206|mov     dword_913BEC, eax
005FD20B|mov     edx, [eax]
005FD20D|mov     ecx, eax
005FD20F|push    ebp
005FD210|call    dword ptr [edx+0Ch]
005FD213|mov     ecx, [esp+50h+var_C]
005FD217|pop     edi
005FD218|pop     esi
005FD219|pop     ebp
005FD21A|xor     eax, eax
005FD21C|pop     ebx
005FD21D|mov     large fs:0, ecx
005FD224|add     esp, 40h
005FD227|retn
