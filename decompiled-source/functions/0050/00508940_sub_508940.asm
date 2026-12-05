00508940|mov     eax, large fs:0
00508946|push    0FFFFFFFFh
00508948|push    offset SEH_642DB0
0050894D|push    eax
0050894E|mov     large fs:0, esp
00508955|mov     al, [ebx+1E8h]
0050895B|sub     esp, 24h
0050895E|test    al, al
00508960|jz      loc_508A6F
00508966|mov     eax, [ebx+6488h]
0050896C|push    ebp
0050896D|push    esi
0050896E|mov     byte ptr [eax+0CCh], 0
00508975|mov     eax, [ebx+6488h]
0050897B|push    edi
0050897C|mov     edi, dword_903A84
00508982|mov     byte ptr [eax+0CDh], 0
00508989|call    sub_5E99C0
0050898E|mov     edi, dword_903A84
00508994|mov     ebp, [edi+4D4h]
0050899A|lea     eax, [edi+4C4h]
005089A0|mov     ecx, [eax]
005089A2|mov     esi, [eax+4]
005089A5|mov     edx, [eax+8]
005089A8|mov     eax, [eax+0Ch]
005089AB|add     eax, 0FFh
005089B0|sub     ecx, 200h
005089B6|sub     esi, 200h
005089BC|add     edx, 200h
005089C2|add     eax, 200h
005089C7|cmp     ebp, ecx
005089C9|mov     [esp+3Ch+var_30], 0FFFFFFFFh
005089D1|jle     short loc_5089D5
005089D3|mov     ecx, ebp
005089D5|mov     ebp, [edi+4D8h]
005089DB|cmp     ebp, esi
005089DD|jle     short loc_5089E1
005089DF|mov     esi, ebp
005089E1|mov     ebp, [edi+4DCh]
005089E7|cmp     ebp, edx
005089E9|jge     short loc_5089ED
005089EB|mov     edx, ebp
005089ED|mov     edi, [edi+4E0h]
005089F3|cmp     edi, eax
005089F5|jge     short loc_5089F9
005089F7|mov     eax, edi
005089F9|xor     edi, edi
005089FB|mov     [esp+3Ch+var_28], offset unk_7B8928
00508A03|mov     [esp+3Ch+var_2C], offset off_7B8648
00508A0B|mov     [esp+3Ch+var_10], offset off_7B8640
00508A13|mov     [esp+3Ch+var_14], edi
00508A17|mov     [esp+3Ch+var_24], ecx
00508A1B|mov     [esp+3Ch+var_20], esi
00508A1F|mov     [esp+3Ch+var_1C], edx
00508A23|mov     [esp+3Ch+var_18], eax
00508A27|lea     ecx, [esp+3Ch+var_30]
00508A2B|mov     [esp+3Ch+var_4], edi
00508A2F|mov     edx, dword_8F3768
00508A35|push    ecx
00508A36|push    edx
00508A37|lea     eax, [esp+44h+var_2C]
00508A3B|call    sub_50EEE0
00508A40|mov     eax, [esp+3Ch+var_28]
00508A44|mov     ecx, [eax+4]
00508A47|mov     [esp+ecx+3Ch+var_28], offset off_7B8630
00508A4F|mov     edx, [esp+3Ch+var_28]
00508A53|mov     eax, [edx+4]
00508A56|lea     ecx, [eax-8]
00508A59|pop     edi
00508A5A|mov     [esp+eax+38h+var_2C], ecx
00508A5E|mov     al, [esp+38h+arg_0]
00508A62|test    al, al
00508A64|pop     esi
00508A65|pop     ebp
00508A66|jnz     short loc_508A6F
00508A68|mov     byte ptr [ebx+1E8h], 0
00508A6F|mov     ecx, [esp+30h+var_C]
00508A73|mov     large fs:0, ecx
00508A7A|add     esp, 30h
00508A7D|retn    4
