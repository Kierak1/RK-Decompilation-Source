00488400|sub     esp, 408h
00488406|push    ebx
00488407|push    ebp
00488408|push    esi
00488409|mov     esi, dword_903A68
0048840F|push    edi
00488410|xor     edi, edi
00488412|cmp     esi, edi
00488414|jz      short loc_48844C
00488416|mov     ax, word_A6EFE4
0048841C|test    al, al
0048841E|push    1
00488420|jz      short loc_488440
00488422|mov     [esi+91h], ah
00488428|mov     ebx, [esi]
0048842A|push    1
0048842C|mov     ecx, offset unk_A6EFDC
00488431|mov     eax, esi
00488433|call    sub_5DA960
00488438|push    eax
00488439|mov     ecx, esi
0048843B|call    dword ptr [ebx+8]
0048843E|jmp     short loc_48844C
00488440|mov     eax, [esi]
00488442|mov     ecx, esi
00488444|call    dword ptr [eax]
00488446|mov     dword_903A68, edi
0048844C|mov     ecx, dword_8F36A0
00488452|cmp     ecx, edi
00488454|jz      loc_4884DA
0048845A|mov     al, byte_A6EFD4
0048845F|test    al, al
00488461|jz      short loc_48847B
00488463|mov     esi, ecx
00488465|call    sub_4917B0
0048846A|mov     ecx, dword_8F36A0
00488470|mov     dx, word_A6EFD6
00488477|mov     [ecx+66h], dx
0048847B|mov     dx, word ptr dword_A6EFC8
00488482|mov     ax, word ptr dword_A6EFC4
00488488|mov     [esp+418h+var_406], dx
0048848D|mov     dx, word ptr dword_A6EFD0
00488494|mov     [esp+418h+var_408], ax
00488499|mov     ax, word ptr dword_A6EFCC
0048849F|push    1
004884A1|mov     [esp+41Ch+var_402], dx
004884A6|push    1
004884A8|lea     edx, [esp+420h+var_408]
004884AC|mov     [esp+420h+var_404], ax
004884B1|mov     eax, [ecx]
004884B3|push    edx
004884B4|call    dword ptr [eax+8]
004884B7|mov     al, byte_A6EFD8
004884BC|test    al, al
004884BE|jnz     short loc_4884DA
004884C0|mov     ecx, dword_8F36A0
004884C6|mov     eax, [ecx]
004884C8|mov     esi, ecx
004884CA|mov     ebx, [esi]
004884CC|push    1
004884CE|call    dword ptr [eax+0Ch]
004884D1|and     eax, 0FFFFFFFDh
004884D4|push    eax
004884D5|mov     ecx, esi
004884D7|call    dword ptr [ebx+10h]
004884DA|mov     ecx, dword_A6EFEC
004884E0|xor     ebp, ebp
004884E2|test    ecx, ecx
004884E4|jz      loc_488649
004884EA|mov     edx, dword_A6EFF0
004884F0|sub     edx, ecx
004884F2|mov     eax, 4EC4EC4Fh
004884F7|imul    edx
004884F9|sar     edx, 4
004884FC|mov     eax, edx
004884FE|shr     eax, 1Fh
00488501|add     eax, edx
00488503|cmp     ebp, eax
00488505|jnb     loc_488649
0048850B|mov     eax, [edi+ecx]
0048850E|mov     ecx, [edi+ecx+4]
00488512|push    ecx
00488513|push    eax
00488514|call    sub_46A920
00488519|mov     esi, eax
0048851B|mov     eax, dword_A6EFEC
00488520|mov     cx, [edi+eax]
00488524|mov     [esp+420h+var_408], cx
00488529|mov     dx, [edi+eax+4]
0048852E|add     esp, 8
00488531|mov     [esp+418h+var_406], dx
00488536|mov     cx, [edi+eax+8]
0048853B|mov     [esp+418h+var_404], cx
00488540|mov     dx, [edi+eax+0Ch]
00488545|mov     eax, [esi]
00488547|push    1
00488549|push    1
0048854B|lea     ecx, [esp+420h+var_408]
0048854F|push    ecx
00488550|mov     ecx, esi
00488552|mov     [esp+424h+var_402], dx
00488557|call    dword ptr [eax+8]
0048855A|mov     eax, dword_A6EFEC
0048855F|cmp     dword ptr [edi+eax+28h], 10h
00488564|jb      short loc_48856C
00488566|mov     ecx, [edi+eax+14h]
0048856A|jmp     short loc_488570
0048856C|lea     ecx, [edi+eax+14h]
00488570|mov     al, [ecx]
00488572|test    al, al
00488574|lea     edx, [esp+418h+var_400]
00488578|jz      short loc_48858B
0048857A|lea     ebx, [ebx+0]
00488580|mov     [edx], al
00488582|mov     al, [ecx+1]
00488585|inc     edx
00488586|inc     ecx
00488587|test    al, al
00488589|jnz     short loc_488580
0048858B|mov     ebx, off_809224; "CUITreeBrowseable"
00488591|mov     byte ptr [edx], 0
00488594|mov     ecx, [esi+80h]
0048859A|lea     eax, [esp+418h+var_400]
0048859E|call    sub_46B230
004885A3|test    eax, eax
004885A5|jz      short loc_4885DA
004885A7|mov     edx, [eax]
004885A9|push    ebx
004885AA|mov     ecx, eax
004885AC|call    dword ptr [edx+4]
004885AF|test    eax, eax
004885B1|jz      short loc_4885DA
004885B3|lea     ebx, [eax+4]
004885B6|mov     eax, [esi+80h]
004885BC|lea     ecx, [eax+8]
004885BF|mov     eax, [ecx]
004885C1|push    1
004885C3|push    ebx
004885C4|call    dword ptr [eax+8Ch]
004885CA|mov     eax, [esi+80h]
004885D0|mov     edx, [eax+8]
004885D3|lea     ecx, [eax+8]
004885D6|push    ebx
004885D7|call    dword ptr [edx+74h]
004885DA|mov     ecx, dword_A6EFEC
004885E0|cmp     dword ptr [edi+ecx+2Ch], 0FFFFFFFFh
004885E5|jz      short loc_488640
004885E7|mov     eax, dword_903B04
004885EC|mov     ebx, [eax]
004885EE|mov     eax, [edi+ecx+2Ch]
004885F2|mov     edx, [esi]
004885F4|push    eax
004885F5|mov     ecx, esi
004885F7|call    dword ptr [edx+20h]
004885FA|mov     ecx, dword_903B04
00488600|push    eax
00488601|call    dword ptr [ebx+78h]
00488604|mov     eax, off_80DB8C; "CUITextW"
00488609|mov     ecx, dword_A6EFEC
0048860F|mov     edx, [esi]
00488611|push    eax
00488612|mov     eax, [edi+ecx+2Ch]
00488616|push    eax
00488617|mov     ecx, esi
00488619|call    dword ptr [edx+7Ch]
0048861C|mov     ecx, dword_A6EFEC
00488622|mov     esi, eax
00488624|test    esi, esi
00488626|jz      short loc_488640
00488628|mov     eax, [edi+ecx+30h]
0048862C|cmp     eax, 0FFFFFFFFh
0048862F|jz      short loc_488640
00488631|push    0
00488633|push    1
00488635|call    sub_6DED30
0048863A|mov     ecx, dword_A6EFEC
00488640|inc     ebp
00488641|add     edi, 34h ; '4'
00488644|jmp     loc_4884E2
00488649|pop     edi
0048864A|pop     esi
0048864B|pop     ebp
0048864C|pop     ebx
0048864D|add     esp, 408h
00488653|retn
