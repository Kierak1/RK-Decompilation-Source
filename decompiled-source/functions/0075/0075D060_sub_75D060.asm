0075D060|mov     eax, [esp+arg_4]
0075D064|push    ebx
0075D065|mov     ebx, [eax+1Ch]
0075D068|push    ebp
0075D069|mov     ebp, [esp+8+arg_0]
0075D06D|push    esi
0075D06E|push    edi
0075D06F|xor     eax, eax
0075D071|push    0C4h; Size
0075D076|mov     ecx, 1Ah
0075D07B|mov     edi, ebp
0075D07D|push    1; Count
0075D07F|rep stosd
0075D081|call    _calloc
0075D086|mov     edi, [esp+18h+arg_4]
0075D08A|mov     esi, eax
0075D08C|mov     [ebp+64h], esi
0075D08F|mov     [ebp+4], edi
0075D092|mov     ecx, [ebx+8]
0075D095|push    ecx
0075D096|call    sub_765D40
0075D09B|push    4; Size
0075D09D|push    1; Count
0075D09F|mov     [esi+34h], eax
0075D0A2|call    _calloc
0075D0A7|push    4; Size
0075D0A9|push    1; Count
0075D0AB|mov     [esi+24h], eax
0075D0AE|call    _calloc
0075D0B3|push    14h; Size
0075D0B5|push    1; Count
0075D0B7|mov     [esi+28h], eax
0075D0BA|call    _calloc
0075D0BF|mov     edx, [esi+24h]
0075D0C2|push    14h; Size
0075D0C4|push    1; Count
0075D0C6|mov     [edx], eax
0075D0C8|call    _calloc
0075D0CD|mov     ecx, [esi+28h]
0075D0D0|mov     [ecx], eax
0075D0D2|mov     edx, [ebx]
0075D0D4|mov     eax, [esi+24h]
0075D0D7|mov     ecx, [eax]
0075D0D9|push    edx
0075D0DA|push    ecx
0075D0DB|call    sub_761CE0
0075D0E0|mov     edx, [ebx+4]
0075D0E3|mov     eax, [esi+28h]
0075D0E6|mov     ecx, [eax]
0075D0E8|push    edx
0075D0E9|push    ecx
0075D0EA|call    sub_761CE0
0075D0EF|push    4; Size
0075D0F1|push    1; Count
0075D0F3|call    _calloc
0075D0F8|add     esp, 44h
0075D0FB|push    4; Size
0075D0FD|push    1; Count
0075D0FF|mov     [esi+4], eax
0075D102|mov     [esi+8], eax
0075D105|mov     [esi+0Ch], eax
0075D108|mov     [esi+10h], eax
0075D10B|call    _calloc
0075D110|push    4; Size
0075D112|push    1; Count
0075D114|mov     [esi+14h], eax
0075D117|call    _calloc
0075D11C|push    4; Size
0075D11E|push    1; Count
0075D120|mov     [esi+18h], eax
0075D123|call    _calloc
0075D128|push    4; Size
0075D12A|push    1; Count
0075D12C|mov     [esi+1Ch], eax
0075D12F|call    _calloc
0075D134|mov     [esi+20h], eax
0075D137|mov     ecx, [ebx]
0075D139|mov     eax, ecx
0075D13B|cdq
0075D13C|sub     eax, edx
0075D13E|sar     eax, 1
0075D140|push    eax; int
0075D141|push    eax; int
0075D142|push    ecx; Count
0075D143|push    0; int
0075D145|call    sub_761BC0
0075D14A|mov     edx, [esi+4]
0075D14D|mov     [edx], eax
0075D14F|mov     eax, [ebx]
0075D151|cdq
0075D152|sub     eax, edx
0075D154|sar     eax, 1
0075D156|push    eax; int
0075D157|push    eax; int
0075D158|mov     eax, [ebx+4]
0075D15B|push    eax; Count
0075D15C|push    0; int
0075D15E|call    sub_761BC0
0075D163|mov     ecx, [esi+14h]
0075D166|mov     [ecx], eax
0075D168|mov     ecx, [ebx+4]
0075D16B|mov     eax, ecx
0075D16D|cdq
0075D16E|sub     eax, edx
0075D170|sar     eax, 1
0075D172|add     esp, 40h
0075D175|push    eax; int
0075D176|mov     eax, [ebx]
0075D178|cdq
0075D179|sub     eax, edx
0075D17B|sar     eax, 1
0075D17D|push    eax; int
0075D17E|push    ecx; Count
0075D17F|push    0; int
0075D181|call    sub_761BC0
0075D186|mov     edx, [esi+18h]
0075D189|mov     [edx], eax
0075D18B|mov     eax, [ebx]
0075D18D|mov     ecx, [ebx+4]
0075D190|cdq
0075D191|sub     eax, edx
0075D193|sar     eax, 1
0075D195|push    eax; int
0075D196|mov     eax, ecx
0075D198|cdq
0075D199|sub     eax, edx
0075D19B|sar     eax, 1
0075D19D|push    eax; int
0075D19E|push    ecx; Count
0075D19F|push    0; int
0075D1A1|call    sub_761BC0
0075D1A6|mov     ecx, [esi+1Ch]
0075D1A9|mov     [ecx], eax
0075D1AB|mov     ecx, [ebx+4]
0075D1AE|mov     eax, ecx
0075D1B0|cdq
0075D1B1|sub     eax, edx
0075D1B3|sar     eax, 1
0075D1B5|push    eax; int
0075D1B6|push    eax; int
0075D1B7|push    ecx; Count
0075D1B8|push    0; int
0075D1BA|call    sub_761BC0
0075D1BF|mov     edx, [esi+20h]
0075D1C2|mov     [edx], eax
0075D1C4|mov     eax, [esp+40h+arg_8]
0075D1C8|add     esp, 30h
0075D1CB|test    eax, eax
0075D1CD|mov     eax, [ebx+1Ch]
0075D1D0|push    1Ch; Size
0075D1D2|push    eax; Count
0075D1D3|jz      short loc_75D237
0075D1D5|call    _calloc
0075D1DA|mov     [esi+2Ch], eax
0075D1DD|mov     ecx, [ebx+1Ch]
0075D1E0|xor     eax, eax
0075D1E2|add     esp, 8
0075D1E5|cmp     ecx, eax
0075D1E7|mov     [esp+10h+arg_0], eax
0075D1EB|jle     short loc_75D22E
0075D1ED|mov     [esp+10h+arg_8], eax
0075D1F1|lea     edi, [ebx+924h]
0075D1F7|mov     ecx, [edi]
0075D1F9|mov     eax, [esi+2Ch]
0075D1FC|mov     edx, [esp+10h+arg_8]
0075D200|push    ecx
0075D201|add     edx, eax
0075D203|push    edx
0075D204|call    sub_760E50
0075D209|mov     eax, [esp+18h+arg_0]
0075D20D|mov     edx, [esp+18h+arg_8]
0075D211|mov     ecx, [ebx+1Ch]
0075D214|add     esp, 8
0075D217|inc     eax
0075D218|add     edx, 1Ch
0075D21B|add     edi, 4
0075D21E|cmp     eax, ecx
0075D220|mov     [esp+10h+arg_0], eax
0075D224|mov     [esp+10h+arg_8], edx
0075D228|jl      short loc_75D1F7
0075D22A|mov     edi, [esp+10h+arg_4]
0075D22E|mov     dword ptr [ebp+0], 1
0075D235|jmp     short loc_75D296
0075D237|call    _calloc
0075D23C|mov     [esi+2Ch], eax
0075D23F|mov     eax, [ebx+1Ch]
0075D242|add     esp, 8
0075D245|test    eax, eax
0075D247|mov     [esp+10h+arg_0], 0
0075D24F|jle     short loc_75D296
0075D251|mov     [esp+10h+arg_8], 0
0075D259|lea     edi, [ebx+924h]
0075D25F|mov     ecx, [edi]
0075D261|mov     eax, [esi+2Ch]
0075D264|mov     edx, [esp+10h+arg_8]
0075D268|push    ecx
0075D269|add     edx, eax
0075D26B|push    edx
0075D26C|call    sub_760EF0
0075D271|mov     eax, [esp+18h+arg_0]
0075D275|mov     edx, [esp+18h+arg_8]
0075D279|mov     ecx, [ebx+1Ch]
0075D27C|add     esp, 8
0075D27F|inc     eax
0075D280|add     edx, 1Ch
0075D283|add     edi, 4
0075D286|cmp     eax, ecx
0075D288|mov     [esp+10h+arg_0], eax
0075D28C|mov     [esp+10h+arg_8], edx
0075D290|jl      short loc_75D25F
0075D292|mov     edi, [esp+10h+arg_4]
0075D296|mov     dword ptr [ebp+10h], 2000h
0075D29D|mov     eax, [edi+4]
0075D2A0|shl     eax, 2
0075D2A3|push    eax; Size
0075D2A4|call    _malloc
0075D2A9|mov     [ebp+8], eax
0075D2AC|mov     ecx, [edi+4]
0075D2AF|shl     ecx, 2
0075D2B2|push    ecx; Size
0075D2B3|call    _malloc
0075D2B8|mov     [ebp+0Ch], eax
0075D2BB|mov     ecx, [edi+4]
0075D2BE|xor     eax, eax
0075D2C0|add     esp, 8
0075D2C3|cmp     ecx, eax
0075D2C5|mov     [esp+10h+arg_4], eax
0075D2C9|jle     short loc_75D2F1
0075D2CB|mov     edx, [ebp+10h]
0075D2CE|push    4; Size
0075D2D0|push    edx; Count
0075D2D1|call    _calloc
0075D2D6|mov     ecx, [esp+18h+arg_4]
0075D2DA|mov     edx, [ebp+8]
0075D2DD|add     esp, 8
0075D2E0|mov     [edx+ecx*4], eax
0075D2E3|mov     eax, [edi+4]
0075D2E6|inc     ecx
0075D2E7|cmp     ecx, eax
0075D2E9|mov     [esp+10h+arg_4], ecx
0075D2ED|jl      short loc_75D2CB
0075D2EF|xor     eax, eax
0075D2F1|mov     [ebp+24h], eax
0075D2F4|mov     [ebp+28h], eax
0075D2F7|mov     eax, [ebx+4]
0075D2FA|cdq
0075D2FB|sub     eax, edx
0075D2FD|sar     eax, 1
0075D2FF|mov     [ebp+30h], eax
0075D302|mov     [ebp+14h], eax
0075D305|mov     eax, [ebx+8]
0075D308|push    4; Size
0075D30A|push    eax; Count
0075D30B|call    _calloc
0075D310|mov     [esi+38h], eax
0075D313|mov     eax, [ebx+8]
0075D316|add     esp, 8
0075D319|test    eax, eax
0075D31B|mov     [esp+10h+arg_0], 0
0075D323|jle     short loc_75D375
0075D325|mov     eax, 0FFFFFFDCh
0075D32A|sub     eax, ebx
0075D32C|lea     edi, [ebx+24h]
0075D32F|mov     [esp+10h+arg_4], eax
0075D333|mov     eax, [edi]
0075D335|mov     ecx, [eax+0Ch]
0075D338|mov     edx, [ebx+ecx*4+124h]
0075D33F|mov     ecx, [ebx+ecx*4+224h]
0075D346|mov     edx, off_8072E4[edx*4]
0075D34D|push    ecx
0075D34E|push    eax
0075D34F|push    ebp
0075D350|call    dword ptr [edx+8]
0075D353|mov     edx, [esp+1Ch+arg_4]
0075D357|mov     ecx, [esi+38h]
0075D35A|add     edx, edi
0075D35C|mov     [edx+ecx], eax
0075D35F|mov     eax, [esp+1Ch+arg_0]
0075D363|mov     ecx, [ebx+8]
0075D366|add     esp, 0Ch
0075D369|inc     eax
0075D36A|add     edi, 4
0075D36D|cmp     eax, ecx
0075D36F|mov     [esp+10h+arg_0], eax
0075D373|jl      short loc_75D333
0075D375|pop     edi
0075D376|pop     esi
0075D377|pop     ebp
0075D378|xor     eax, eax
0075D37A|pop     ebx
0075D37B|retn
