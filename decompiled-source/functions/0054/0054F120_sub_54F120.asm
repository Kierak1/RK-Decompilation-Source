0054F120|push    0FFFFFFFFh
0054F122|mov     eax, large fs:0
0054F128|push    offset SEH_54EFF0
0054F12D|push    eax
0054F12E|mov     large fs:0, esp
0054F135|push    ebx
0054F136|push    ebp
0054F137|mov     ebp, [esp+14h+arg_4]
0054F13B|push    esi
0054F13C|push    edi
0054F13D|mov     edi, [esp+1Ch+arg_0]
0054F141|xor     ebx, ebx
0054F143|mov     eax, 0Fh
0054F148|mov     [edi+18h], eax
0054F14B|mov     [edi+14h], ebx
0054F14E|mov     [edi+4], bl
0054F151|lea     esi, [edi+24h]
0054F154|mov     [esp+1Ch+var_4], ebx
0054F158|mov     [esi+18h], eax
0054F15B|mov     [esi+14h], ebx
0054F15E|mov     [esi+4], bl
0054F161|lea     eax, [edi+40h]
0054F164|call    sub_403B70
0054F169|mov     dword ptr [edi+128h], 0Fh
0054F173|mov     [edi+124h], ebx
0054F179|mov     [edi+114h], bl
0054F17F|mov     [edi+134h], ebx
0054F185|mov     [edi+138h], ebx
0054F18B|mov     [edi+13Ch], ebx
0054F191|push    0FFFFFFFFh
0054F193|push    ebx
0054F194|push    ebp
0054F195|mov     ecx, edi
0054F197|mov     byte ptr [esp+28h+var_4], 3
0054F19C|call    sub_4019A0
0054F1A1|mov     eax, [ebp+1Ch]
0054F1A4|push    0FFFFFFFFh
0054F1A6|mov     [edi+1Ch], eax
0054F1A9|mov     ecx, [ebp+20h]
0054F1AC|push    ebx
0054F1AD|lea     edx, [ebp+24h]
0054F1B0|mov     [edi+20h], ecx
0054F1B3|push    edx
0054F1B4|mov     ecx, esi
0054F1B6|call    sub_4019A0
0054F1BB|push    0D0h
0054F1C0|lea     eax, [ebp+40h]
0054F1C3|push    eax
0054F1C4|lea     eax, [edi+40h]
0054F1C7|push    eax
0054F1C8|call    sub_6B81E0
0054F1CD|add     esp, 0Ch
0054F1D0|push    0FFFFFFFFh; int
0054F1D2|push    ebx; int
0054F1D3|lea     ecx, [ebp+110h]
0054F1D9|push    ecx; int
0054F1DA|lea     ecx, [edi+110h]
0054F1E0|call    sub_4019A0
0054F1E5|mov     edx, [ebp+12Ch]
0054F1EB|mov     [edi+12Ch], edx
0054F1F1|mov     eax, [ebp+134h]
0054F1F7|cmp     eax, ebx
0054F1F9|jnz     short loc_54F1FF
0054F1FB|xor     ecx, ecx
0054F1FD|jmp     short loc_54F218
0054F1FF|mov     ecx, [ebp+138h]
0054F205|sub     ecx, eax
0054F207|mov     eax, 4EC4EC4Fh
0054F20C|imul    ecx
0054F20E|sar     edx, 4
0054F211|mov     ecx, edx
0054F213|shr     ecx, 1Fh
0054F216|add     ecx, edx
0054F218|sub     esp, 34h
0054F21B|mov     eax, esp
0054F21D|mov     dword ptr [eax+18h], 0Fh
0054F224|mov     [eax+14h], ebx
0054F227|mov     [eax+4], bl
0054F22A|lea     esi, [edi+130h]
0054F230|mov     [esp+50h+arg_4], esp
0054F234|mov     [eax+1Ch], ebx
0054F237|mov     dword ptr [eax+20h], 0FFFFFFFFh
0054F23E|mov     [eax+24h], bl
0054F241|mov     [eax+2Ch], ebx
0054F244|mov     [eax+30h], ebx
0054F247|mov     [eax+28h], ebx
0054F24A|call    sub_5503A0
0054F24F|mov     edx, [esp+1Ch+arg_4]
0054F253|mov     eax, [edi+134h]
0054F259|mov     ecx, [ebp+138h]
0054F25F|mov     ebp, [ebp+134h]
0054F265|push    edx
0054F266|push    eax
0054F267|push    ecx
0054F268|lea     eax, [esp+28h+arg_4]
0054F26C|push    ebp
0054F26D|push    eax
0054F26E|call    sub_5508D0
0054F273|mov     ecx, [esp+30h+var_C]
0054F277|add     esp, 14h
0054F27A|mov     eax, edi
0054F27C|pop     edi
0054F27D|pop     esi
0054F27E|pop     ebp
0054F27F|mov     large fs:0, ecx
0054F286|pop     ebx
0054F287|add     esp, 0Ch
0054F28A|retn    8
