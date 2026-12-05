0065D080|push    0FFFFFFFFh
0065D082|push    offset SEH_65D080
0065D087|mov     eax, large fs:0
0065D08D|push    eax
0065D08E|mov     large fs:0, esp
0065D095|sub     esp, 58h
0065D098|push    ebx
0065D099|push    esi
0065D09A|lea     eax, [esp+6Ch+var_64]
0065D09E|push    eax
0065D09F|xor     ebx, ebx
0065D0A1|lea     ecx, [esp+70h+arg_8]
0065D0A5|mov     [esp+70h+var_64], ebx
0065D0A9|mov     eax, [esp+70h+arg_8]
0065D0AD|push    ecx
0065D0AE|call    sub_6E9910
0065D0B3|cmp     [esp+6Ch+arg_8], ebx
0065D0B7|jnz     short loc_65D0ED
0065D0B9|mov     esi, [esp+6Ch+arg_4]
0065D0BD|push    2Eh ; '.'
0065D0BF|mov     dword ptr [esi+18h], 0Fh
0065D0C6|mov     [esi+14h], ebx
0065D0C9|push    offset aAssetsInterfac_1; "assets/interface/menu/profileicons/unkn"...
0065D0CE|mov     ecx, esi
0065D0D0|mov     [esi+4], bl
0065D0D3|call    sub_401B20
0065D0D8|mov     eax, esi
0065D0DA|pop     esi
0065D0DB|pop     ebx
0065D0DC|mov     ecx, [esp+64h+var_C]
0065D0E0|mov     large fs:0, ecx
0065D0E7|add     esp, 64h
0065D0EA|retn    0Ch
0065D0ED|mov     edx, [esp+6Ch+var_64]
0065D0F1|mov     eax, [esp+6Ch+arg_0]
0065D0F5|push    ebp
0065D0F6|shl     edx, 4
0065D0F9|push    edi
0065D0FA|xor     esi, esi
0065D0FC|lea     edi, [edx+eax]
0065D0FF|xor     ebp, ebp
0065D101|mov     eax, [edi+10h]
0065D104|cmp     eax, ebx
0065D106|jz      loc_65D21E
0065D10C|mov     ecx, [edi+14h]
0065D10F|sub     ecx, eax
0065D111|mov     eax, 38E38E39h
0065D116|imul    ecx
0065D118|sar     edx, 4
0065D11B|mov     eax, edx
0065D11D|shr     eax, 1Fh
0065D120|add     eax, edx
0065D122|cmp     esi, eax
0065D124|jnb     loc_65D21E
0065D12A|mov     eax, [edi+10h]
0065D12D|mov     ecx, [esp+74h+arg_8]
0065D134|cmp     [eax+ebp+8], ecx
0065D138|jg      short loc_65D140
0065D13A|cmp     ecx, [eax+ebp+0Ch]
0065D13E|jle     short loc_65D146
0065D140|inc     esi
0065D141|add     ebp, 48h ; 'H'
0065D144|jmp     short loc_65D101
0065D146|push    4
0065D148|mov     ebp, 0Fh
0065D14D|push    offset aBmp; ".bmp"
0065D152|lea     ecx, [esp+7Ch+var_44]
0065D156|mov     [esp+7Ch+var_2C], ebp
0065D15A|mov     [esp+7Ch+var_30], ebx
0065D15E|mov     byte ptr [esp+7Ch+var_40], bl
0065D162|call    sub_401B20
0065D167|mov     [esp+74h+var_4], ebx
0065D16B|push    23h ; '#'
0065D16D|push    offset aAssetsInterfac_26; "assets/interface/menu/profileicons/"
0065D172|lea     ecx, [esp+7Ch+var_60]
0065D176|mov     [esp+7Ch+var_48], ebp
0065D17A|mov     [esp+7Ch+var_4C], ebx
0065D17E|mov     byte ptr [esp+7Ch+var_5C], bl
0065D182|call    sub_401B20
0065D187|mov     byte ptr [esp+74h+var_4], 1
0065D18C|mov     edi, [edi+10h]
0065D18F|lea     ecx, [esi+esi*8]
0065D192|lea     eax, [edi+ecx*8]
0065D195|add     eax, 2Ch ; ','
0065D198|push    eax
0065D199|lea     edx, [esp+78h+var_60]
0065D19D|push    edx
0065D19E|lea     esi, [esp+7Ch+var_28]
0065D1A2|call    sub_409B80
0065D1A7|mov     esi, [esp+7Ch+arg_4]
0065D1AE|lea     ecx, [esp+7Ch+var_44]
0065D1B2|push    ecx
0065D1B3|push    eax
0065D1B4|mov     byte ptr [esp+84h+var_4], 2
0065D1BC|call    sub_409B80
0065D1C1|mov     eax, [esp+84h+var_10]
0065D1C5|mov     edi, 10h
0065D1CA|add     esp, 10h
0065D1CD|cmp     eax, edi
0065D1CF|jb      short loc_65D1DE
0065D1D1|mov     edx, [esp+74h+Block]
0065D1D5|push    edx; Block
0065D1D6|call    j__free
0065D1DB|add     esp, 4
0065D1DE|cmp     [esp+74h+var_48], edi
0065D1E2|mov     [esp+74h+var_10], ebp
0065D1E6|mov     [esp+74h+var_14], ebx
0065D1EA|mov     byte ptr [esp+74h+Block], bl
0065D1EE|jb      short loc_65D1FD
0065D1F0|mov     eax, [esp+74h+var_5C]
0065D1F4|push    eax; Block
0065D1F5|call    j__free
0065D1FA|add     esp, 4
0065D1FD|cmp     [esp+74h+var_2C], edi
0065D201|mov     [esp+74h+var_48], ebp
0065D205|mov     [esp+74h+var_4C], ebx
0065D209|mov     byte ptr [esp+74h+var_5C], bl
0065D20D|jb      short loc_65D23D
0065D20F|mov     ecx, [esp+74h+var_40]
0065D213|push    ecx; Block
0065D214|call    j__free
0065D219|add     esp, 4
0065D21C|jmp     short loc_65D23D
0065D21E|mov     esi, [esp+74h+arg_4]
0065D222|push    2Eh ; '.'
0065D224|mov     dword ptr [esi+18h], 0Fh
0065D22B|mov     [esi+14h], ebx
0065D22E|push    offset aAssetsInterfac_1; "assets/interface/menu/profileicons/unkn"...
0065D233|mov     ecx, esi
0065D235|mov     [esi+4], bl
0065D238|call    sub_401B20
0065D23D|mov     ecx, [esp+74h+var_C]
0065D241|pop     edi
0065D242|pop     ebp
0065D243|mov     eax, esi
0065D245|pop     esi
0065D246|pop     ebx
0065D247|mov     large fs:0, ecx
0065D24E|add     esp, 64h
0065D251|retn    0Ch
