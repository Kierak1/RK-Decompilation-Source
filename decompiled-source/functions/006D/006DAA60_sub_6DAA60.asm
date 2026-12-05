006DAA60|push    0FFFFFFFFh
006DAA62|push    offset SEH_6802E0
006DAA67|mov     eax, large fs:0
006DAA6D|push    eax
006DAA6E|mov     large fs:0, esp
006DAA75|sub     esp, 10h
006DAA78|push    ebx
006DAA79|push    esi
006DAA7A|push    edi
006DAA7B|push    74h ; 't'; Size
006DAA7D|mov     ebx, ecx
006DAA7F|call    ??2@YAPAXI@Z; operator new(uint)
006DAA84|mov     esi, eax
006DAA86|add     esp, 4
006DAA89|mov     [esp+28h+var_18], esi
006DAA8D|test    esi, esi
006DAA8F|mov     [esp+28h+var_4], 0
006DAA97|jz      short loc_6DAAB2
006DAA99|mov     eax, [esp+28h+arg_14]
006DAA9D|mov     ecx, dword_903B04
006DAAA3|push    eax
006DAAA4|mov     eax, 1
006DAAA9|call    sub_6DA950
006DAAAE|mov     esi, eax
006DAAB0|jmp     short loc_6DAAB4
006DAAB2|xor     esi, esi
006DAAB4|mov     eax, [esp+28h+arg_10]
006DAAB8|mov     ecx, [esp+28h+arg_0]
006DAABC|push    ebp
006DAABD|push    eax
006DAABE|push    0
006DAAC0|push    0
006DAAC2|mov     [esp+38h+var_4], 0FFFFFFFFh
006DAACA|mov     edx, [esi]
006DAACC|push    ecx
006DAACD|mov     ecx, esi
006DAACF|call    dword ptr [edx+84h]
006DAAD5|push    75EEh
006DAADA|push    1007Fh
006DAADF|mov     edx, 75EFh
006DAAE4|call    sub_67FB10
006DAAE9|mov     edx, [esi]
006DAAEB|add     esp, 8
006DAAEE|mov     ecx, esi
006DAAF0|call    dword ptr [edx+64h]
006DAAF3|mov     eax, [esi+10h]
006DAAF6|mov     [esp+2Ch+var_14], eax
006DAAFA|mov     ecx, [esi+14h]
006DAAFD|mov     [esp+2Ch+var_10], ecx
006DAB01|mov     ecx, dword_903B04
006DAB07|movsx   edx, word ptr [ecx+10h]
006DAB0B|movsx   eax, word ptr [ecx+14h]
006DAB0F|add     eax, edx
006DAB11|cdq
006DAB12|sub     eax, edx
006DAB14|sar     eax, 1
006DAB16|mov     word ptr [esp+2Ch+var_18], ax
006DAB1B|movsx   eax, word ptr [ecx+16h]
006DAB1F|movsx   ecx, word ptr [ecx+12h]
006DAB23|add     eax, ecx
006DAB25|cdq
006DAB26|sub     eax, edx
006DAB28|lea     edx, [esp+2Ch+var_18]
006DAB2C|sar     eax, 1
006DAB2E|push    edx
006DAB2F|lea     ecx, [esp+30h+var_14]
006DAB33|mov     word ptr [esp+30h+var_18+2], ax
006DAB38|call    sub_45F990
006DAB3D|mov     eax, [esi]
006DAB3F|push    1
006DAB41|push    1
006DAB43|lea     ecx, [esp+34h+var_14]
006DAB47|push    ecx
006DAB48|mov     ecx, esi
006DAB4A|call    dword ptr [eax+8]
006DAB4D|mov     eax, off_80DB8C; "CUITextW"
006DAB52|mov     ecx, [esp+2Ch+arg_8]
006DAB56|mov     edx, [esi]
006DAB58|push    eax
006DAB59|push    ecx
006DAB5A|mov     ecx, esi
006DAB5C|call    dword ptr [edx+7Ch]
006DAB5F|mov     edx, [esp+2Ch+arg_4]
006DAB63|push    1
006DAB65|push    edx
006DAB66|call    sub_6DFDC0
006DAB6B|mov     al, byte_8F368C
006DAB70|mov     edi, [esi]
006DAB72|push    1
006DAB74|mov     ecx, esi
006DAB76|mov     byte ptr [esp+30h+var_1C+3], al
006DAB7A|mov     byte_8F368C, 1
006DAB81|call    dword ptr [edi+0Ch]
006DAB84|or      eax, 402h
006DAB89|push    eax
006DAB8A|mov     ecx, esi
006DAB8C|call    dword ptr [edi+10h]
006DAB8F|mov     ecx, dword_903B04
006DAB95|push    1
006DAB97|mov     eax, esi
006DAB99|call    sub_69F340
006DAB9E|mov     ecx, dword_903B04
006DABA4|mov     edx, [ecx]
006DABA6|push    esi
006DABA7|call    dword ptr [edx+78h]
006DABAA|mov     ecx, dword_903B04
006DABB0|mov     ebp, ecx
006DABB2|mov     edi, [ecx]
006DABB4|push    1
006DABB6|call    dword ptr [edi+0Ch]
006DABB9|and     eax, 0FFFFFBFFh
006DABBE|push    eax
006DABBF|mov     ecx, ebp
006DABC1|call    dword ptr [edi+10h]
006DABC4|mov     eax, [ebx]
006DABC6|mov     ecx, ebx
006DABC8|call    dword ptr [eax+0Ch]
006DABCB|test    al, al
006DABCD|pop     ebp
006DABCE|jz      short loc_6DAC14
006DABD0|cmp     dword ptr [esi+68h], 0FFFFFFFFh
006DABD4|jnz     short loc_6DAC14
006DABD6|mov     eax, [esp+28h+arg_C]
006DABDA|test    eax, eax
006DABDC|jz      short loc_6DABE0
006DABDE|call    eax
006DABE0|mov     al, byte_90384C
006DABE5|test    al, al
006DABE7|jnz     short loc_6DAC09
006DABE9|mov     ecx, dword_9141C8
006DABEF|test    ecx, ecx
006DABF1|jz      short loc_6DAC09
006DABF3|mov     eax, off_8095A0; "CSSD3DOsWnd"
006DABF8|mov     edx, [ecx]
006DABFA|push    eax
006DABFB|call    dword ptr [edx+4]
006DABFE|test    eax, eax
006DAC00|jz      short loc_6DAC09
006DAC02|push    0
006DAC04|call    sub_5C75E0
006DAC09|mov     edx, [ebx]
006DAC0B|mov     ecx, ebx
006DAC0D|call    dword ptr [edx+0Ch]
006DAC10|test    al, al
006DAC12|jnz     short loc_6DABD0
006DAC14|mov     edi, [esi]
006DAC16|mov     ebx, [esi+68h]
006DAC19|push    1
006DAC1B|mov     ecx, esi
006DAC1D|call    dword ptr [edi+0Ch]
006DAC20|and     eax, 0FFFFFFFDh
006DAC23|push    eax
006DAC24|mov     ecx, esi
006DAC26|call    dword ptr [edi+10h]
006DAC29|mov     eax, [esi]
006DAC2B|push    1
006DAC2D|push    0
006DAC2F|mov     ecx, esi
006DAC31|call    dword ptr [eax+30h]
006DAC34|mov     edx, [esi]
006DAC36|push    1
006DAC38|mov     ecx, esi
006DAC3A|call    dword ptr [edx]
006DAC3C|mov     al, byte ptr [esp+28h+var_1C+3]
006DAC40|mov     ecx, [esp+28h+var_C]
006DAC44|pop     edi
006DAC45|mov     byte_8F368C, al
006DAC4A|pop     esi
006DAC4B|mov     eax, ebx
006DAC4D|pop     ebx
006DAC4E|mov     large fs:0, ecx
006DAC55|add     esp, 1Ch
006DAC58|retn
