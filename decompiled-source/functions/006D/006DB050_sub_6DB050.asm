006DB050|sub     esp, 0Ch
006DB053|push    ebx
006DB054|push    ebp
006DB055|push    esi
006DB056|mov     esi, ecx
006DB058|mov     eax, [esi+64h]
006DB05B|push    edi
006DB05C|mov     edi, [esp+1Ch+arg_0]
006DB060|mov     [esp+1Ch+var_4], eax
006DB064|mov     eax, [esi+60h]
006DB067|cmp     edi, eax
006DB069|jle     short loc_6DB071
006DB06B|mov     [esp+1Ch+arg_0], eax
006DB06F|mov     edi, eax
006DB071|mov     ebx, [esi+5Ch]
006DB074|cmp     edi, ebx
006DB076|jge     short loc_6DB07E
006DB078|mov     [esp+1Ch+arg_0], ebx
006DB07C|mov     edi, ebx
006DB07E|sub     eax, ebx
006DB080|mov     ebp, eax
006DB082|jnz     short loc_6DB089
006DB084|mov     ebp, 1
006DB089|mov     cx, [esi+70h]
006DB08D|movsx   eax, word ptr [esi+72h]
006DB091|movsx   edx, cx
006DB094|sub     eax, edx
006DB096|mov     edx, edi
006DB098|sub     edx, ebx
006DB09A|imul    eax, edx
006DB09D|cdq
006DB09E|idiv    ebp
006DB0A0|add     eax, ecx
006DB0A2|cmp     [esi+74h], ax
006DB0A6|jnz     short loc_6DB0BB
006DB0A8|cmp     [esp+1Ch+var_4], edi
006DB0AC|jnz     short loc_6DB0BB
006DB0AE|test    dword ptr [esi+28h], 200000h
006DB0B5|jz      loc_6DB1F5
006DB0BB|mov     [esi+74h], ax
006DB0BF|mov     eax, [esi+28h]
006DB0C2|test    eax, 200000h
006DB0C7|mov     [esi+64h], edi
006DB0CA|jz      loc_6DB1BF
006DB0D0|xor     ebp, ebp
006DB0D2|test    eax, 100000h
006DB0D7|mov     [esp+1Ch+var_C], 0
006DB0DF|jz      short loc_6DB0F5
006DB0E1|cmp     ebx, [esi+60h]
006DB0E4|jnz     short loc_6DB0F0
006DB0E6|mov     [esp+1Ch+var_C], 200h
006DB0EE|jmp     short loc_6DB0F5
006DB0F0|mov     ebp, 200h
006DB0F5|mov     ecx, [esi+78h]
006DB0F8|mov     eax, [esi]
006DB0FA|push    0FFFFFFFFh
006DB0FC|push    0
006DB0FE|push    0
006DB100|push    2867354h
006DB105|push    ecx
006DB106|mov     ecx, esi
006DB108|call    dword ptr [eax+6Ch]
006DB10B|mov     edx, [esi]
006DB10D|push    0FFFFFFFFh
006DB10F|push    0
006DB111|push    0
006DB113|mov     edi, eax
006DB115|mov     eax, [esi+7Ch]
006DB118|push    2867354h
006DB11D|push    eax
006DB11E|mov     ecx, esi
006DB120|call    dword ptr [edx+6Ch]
006DB123|test    edi, edi
006DB125|mov     ebx, eax
006DB127|jz      short loc_6DB17D
006DB129|mov     eax, [esi+5Ch]
006DB12C|mov     ecx, [esp+1Ch+arg_0]
006DB130|cmp     ecx, eax
006DB132|mov     eax, [edi]
006DB134|mov     [esp+1Ch+var_8], eax
006DB138|jnz     short loc_6DB15F
006DB13A|mov     edx, [esp+1Ch+arg_4]
006DB13E|push    edx
006DB13F|mov     ecx, edi
006DB141|call    dword ptr [eax+0Ch]
006DB144|mov     edx, [esp+1Ch+var_4]
006DB148|mov     ecx, ebp
006DB14A|not     ecx
006DB14C|and     eax, ecx
006DB14E|or      eax, [esp+1Ch+var_8]
006DB152|or      eax, 200h
006DB157|push    eax
006DB158|mov     ecx, edi
006DB15A|call    dword ptr [edx+10h]
006DB15D|jmp     short loc_6DB17D
006DB15F|mov     ecx, [esp+1Ch+arg_4]
006DB163|push    ecx
006DB164|mov     ecx, edi
006DB166|call    dword ptr [eax+0Ch]
006DB169|mov     edx, ebp
006DB16B|not     edx
006DB16D|and     eax, edx
006DB16F|or      eax, [esp+1Ch+var_8]
006DB173|push    eax
006DB174|mov     eax, [esp+20h+var_4]
006DB178|mov     ecx, edi
006DB17A|call    dword ptr [eax+10h]
006DB17D|test    ebx, ebx
006DB17F|jz      short loc_6DB1BF
006DB181|mov     ecx, [esp+1Ch+arg_0]
006DB185|mov     eax, [esi+60h]
006DB188|mov     edi, [ebx]
006DB18A|cmp     ecx, eax
006DB18C|mov     ecx, ebx
006DB18E|jnz     short loc_6DB1A7
006DB190|mov     edx, [esp+1Ch+arg_4]
006DB194|push    edx
006DB195|call    dword ptr [edi+0Ch]
006DB198|not     ebp
006DB19A|and     eax, ebp
006DB19C|or      eax, [esp+1Ch+var_8]
006DB1A0|or      eax, 200h
006DB1A5|jmp     short loc_6DB1B9
006DB1A7|mov     eax, [esp+1Ch+arg_4]
006DB1AB|push    eax
006DB1AC|call    dword ptr [edi+0Ch]
006DB1AF|mov     edx, [esp+1Ch+var_8]
006DB1B3|not     ebp
006DB1B5|and     eax, ebp
006DB1B7|or      eax, edx
006DB1B9|mov     ecx, ebx
006DB1BB|push    eax
006DB1BC|call    dword ptr [edi+10h]
006DB1BF|mov     al, byte ptr [esp+1Ch+arg_4]
006DB1C3|test    al, al
006DB1C5|jz      short loc_6DB1D2
006DB1C7|mov     edx, [esi]
006DB1C9|push    1
006DB1CB|push    0
006DB1CD|mov     ecx, esi
006DB1CF|call    dword ptr [edx+30h]
006DB1D2|mov     al, [esp+1Ch+arg_8]
006DB1D6|test    al, al
006DB1D8|jz      short loc_6DB1F5
006DB1DA|mov     ecx, [esp+1Ch+var_4]
006DB1DE|mov     edx, [esi+64h]
006DB1E1|mov     eax, [esi]
006DB1E3|push    0
006DB1E5|push    ecx
006DB1E6|mov     ecx, [esi+38h]
006DB1E9|push    edx
006DB1EA|push    23432304h
006DB1EF|push    ecx
006DB1F0|mov     ecx, esi
006DB1F2|call    dword ptr [eax+6Ch]
006DB1F5|pop     edi
006DB1F6|pop     esi
006DB1F7|pop     ebp
006DB1F8|pop     ebx
006DB1F9|add     esp, 0Ch
006DB1FC|retn    0Ch
