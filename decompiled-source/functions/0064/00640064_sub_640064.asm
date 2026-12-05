00640064|and     eax, 0
00640069|sub     esp, 40h
0064006C|push    ebx
0064006D|push    ebp
0064006E|push    esi
0064006F|push    edi
00640070|mov     edi, [eax]
00640072|add     edi, 0FFFFFFFCh
00640075|mov     ecx, edi
00640077|mov     [eax], edi
00640079|mov     cx, [ecx]
0064007C|xor     edx, edx
0064007E|cmp     cx, dx
00640081|jz      short loc_640096
00640083|mov     esi, dword_903AC8
00640089|mov     edi, [esi+1Ch]
0064008C|movzx   ecx, cx
0064008F|sub     edi, ecx
00640091|mov     [esi+1Ch], edi
00640094|jmp     short loc_64009F
00640096|mov     ecx, dword_903AC8
0064009C|mov     [ecx+1Ch], edx
0064009F|mov     edi, [eax]
006400A1|add     edi, 0FFFFFFFCh
006400A4|mov     [eax], edi
006400A6|mov     ecx, edi
006400A8|mov     ebp, [ecx]
006400AA|add     ecx, 0FFFFFFF8h
006400AD|mov     [eax], ecx
006400AF|mov     eax, [ecx]
006400B1|mov     ecx, [ecx+4]
006400B4|movzx   eax, ax
006400B7|mov     eax, dword_895128[eax*4]
006400BE|cmp     eax, edx
006400C0|jz      short loc_6400C7
006400C2|lea     esi, [ecx+eax]
006400C5|jmp     short loc_6400C9
006400C7|xor     esi, esi
006400C9|lea     ebx, [ebp+4]
006400CC|mov     [esp+50h+var_34], edx
006400D0|mov     [esp+50h+var_30], edx
006400D4|mov     [esp+50h+var_2C], edx
006400D8|lea     ecx, [esp+50h+var_38]
006400DC|push    ecx
006400DD|push    ebx
006400DE|push    esi
006400DF|mov     [esp+5Ch+arg_4], edx
006400E3|call    sub_63FD50
006400E8|mov     eax, [esi+78h]
006400EB|mov     edi, [eax+10h]
006400EE|not     edi
006400F0|add     esp, 0Ch
006400F3|and     edi, 0FFFFh
006400F9|mov     [esp+50h+var_18], 400000h
00640101|call    sub_517FD0
00640106|mov     [esp+50h+var_10], eax
0064010A|mov     [esp+50h+var_C], 0
00640112|mov     [esp+50h+var_8], edi
00640116|mov     [esp+50h+var_4], 9000000h
0064011E|mov     byte ptr [esp+50h+arg_4], 1
00640123|mov     edx, [esi]
00640125|mov     edi, [esi+268h]
0064012B|lea     eax, [esp+50h+var_40]
0064012F|push    eax
00640130|mov     ecx, esi
00640132|call    dword ptr [edx+40h]
00640135|mov     ecx, [eax]
00640137|mov     edx, [eax+4]
0064013A|mov     eax, edi
0064013C|imul    eax, edi
0064013F|mov     [esp+54h+var_2C], ecx
00640143|lea     ecx, [esp+54h+var_1C]
00640147|mov     [esp+54h+var_28], edx
0064014B|push    ecx
0064014C|lea     edx, [esp+58h+var_2C]
00640150|mov     [esp+58h+var_20], eax
00640154|mov     eax, dword_8F3768
00640159|push    edx
0064015A|push    eax
0064015B|mov     [esp+60h+var_24], edi
0064015F|call    sub_648240
00640164|mov     edi, [esp+54h+Block]
00640168|mov     esi, [edi]
0064016A|cmp     esi, edi
0064016C|jz      short loc_640188
0064016E|mov     edi, edi
00640170|mov     edx, [esi+8]
00640173|lea     ecx, [esp+54h+var_3C]
00640177|push    ecx
00640178|push    ebx
00640179|push    edx
0064017A|call    sub_63FD50
0064017F|mov     esi, [esi]
00640181|add     esp, 0Ch
00640184|cmp     esi, edi
00640186|jnz     short loc_640170
00640188|xor     ebx, ebx
0064018A|cmp     ebp, ebx
0064018C|jz      short loc_6401DD
0064018E|dec     word ptr [ebp+2]
00640192|cmp     [ebp+2], bx
00640196|ja      short loc_6401DD
00640198|mov     ecx, dword_913BEC
0064019E|cmp     ecx, ebx
006401A0|jnz     short loc_6401D7
006401A2|mov     ecx, offset dword_8EBA68
006401A7|mov     dword_8EBA6C, offset unk_7BA840
006401B1|mov     dword_8EBA70, ebx
006401B7|mov     dword_8EBA68, offset off_7DE178
006401C1|mov     dword_8EBA78, offset off_7DF078
006401CB|mov     dword_8EBA74, ebx
006401D1|mov     dword_913BEC, ecx
006401D7|mov     eax, [ecx]
006401D9|push    ebp
006401DA|call    dword ptr [eax+0Ch]
006401DD|mov     eax, [edi]
006401DF|cmp     eax, edi
006401E1|mov     [edi], edi
006401E3|mov     [edi+4], edi
006401E6|jz      short loc_6401F9
006401E8|mov     esi, [eax]
006401EA|push    eax; Block
006401EB|call    j__free
006401F0|add     esp, 4
006401F3|cmp     esi, edi
006401F5|mov     eax, esi
006401F7|jnz     short loc_6401E8
006401F9|push    edi; Block
006401FA|call    j__free
006401FF|mov     eax, [esp+5Ch+var_3C]
00640203|add     esp, 4
00640206|pop     edi
00640207|pop     esi
00640208|pop     ebp
00640209|cmp     eax, ebx
0064020B|pop     ebx
0064020C|jz      short loc_640217
0064020E|push    eax; Block
0064020F|call    j__free
00640214|add     esp, 4
00640217|mov     ecx, [esp+48h+var_8]
0064021B|xor     eax, eax
0064021D|mov     large fs:0, ecx
00640224|add     esp, 4Ch
00640227|retn
