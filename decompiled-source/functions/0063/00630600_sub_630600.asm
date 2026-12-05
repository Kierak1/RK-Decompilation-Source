00630600|push    0FFFFFFFFh
00630602|push    offset SEH_630600
00630607|mov     eax, large fs:0
0063060D|push    eax
0063060E|mov     large fs:0, esp
00630615|sub     esp, 4Ch
00630618|push    ebx
00630619|push    ebp
0063061A|mov     ebp, [esp+60h+arg_0]
0063061E|push    esi
0063061F|push    edi
00630620|lea     eax, [esp+68h+var_38]
00630624|push    eax
00630625|mov     esi, ecx
00630627|call    sub_6302E0
0063062C|xor     edi, edi
0063062E|mov     [esp+68h+var_4], edi
00630632|mov     eax, dword_8F3768
00630637|mov     ecx, [eax+0F0h]
0063063D|mov     edx, [eax+0F4h]
00630643|mov     [esp+68h+var_50], ecx
00630647|mov     ecx, [eax+0F8h]
0063064D|mov     [esp+68h+var_4C], edx
00630651|mov     edx, [eax+0FCh]
00630657|mov     [esp+68h+var_54], offset unk_7B8928
0063065F|mov     [esp+68h+var_58], offset off_7B8648
00630667|mov     [esp+68h+var_3C], offset off_7B8640
0063066F|mov     [esp+68h+var_40], edi
00630673|mov     [esp+68h+var_48], ecx
00630677|mov     [esp+68h+var_44], edx
0063067B|lea     ecx, [esp+68h+var_38]
0063067F|push    ecx
00630680|lea     edx, [esp+6Ch+var_58]
00630684|push    edx
00630685|push    eax
00630686|mov     byte ptr [esp+74h+var_4], 1
0063068B|call    sub_635190
00630690|mov     byte ptr [esp+68h+var_4], 0
00630695|mov     eax, [esp+68h+var_54]
00630699|mov     ecx, [eax+4]
0063069C|mov     [esp+ecx+68h+var_54], offset off_7B8630
006306A4|mov     edx, [esp+68h+var_54]
006306A8|mov     eax, [edx+4]
006306AB|lea     ecx, [eax-8]
006306AE|mov     [esp+eax+68h+var_58], ecx
006306B2|mov     ecx, [esp+68h+var_28]
006306B6|cmp     ecx, edi
006306B8|jnz     short loc_6306BE
006306BA|xor     eax, eax
006306BC|jmp     short loc_6306C7
006306BE|mov     eax, [esp+68h+var_24]
006306C2|sub     eax, ecx
006306C4|sar     eax, 3
006306C7|mov     ebx, [esi+20h]
006306CA|cmp     eax, edi
006306CC|mov     edi, [esi+18h]
006306CF|setnbe  dl
006306D2|mov     [esi+1Ch], dl
006306D5|mov     eax, [edi+4]
006306D8|mov     [esp+68h+arg_0], eax
006306DC|mov     eax, ebp
006306DE|call    sub_60AD70
006306E3|mov     ecx, [esp+68h+arg_0]
006306E7|add     ecx, ebx
006306E9|mov     [ebp+4], ecx
006306EC|mov     eax, [esi+18h]
006306EF|push    ebp
006306F0|call    sub_60ACE0
006306F5|mov     eax, [esp+68h+Block]
006306F9|xor     esi, esi
006306FB|cmp     eax, esi
006306FD|jz      short loc_630708
006306FF|push    eax; Block
00630700|call    j__free
00630705|add     esp, 4
00630708|mov     eax, [esp+68h+var_28]
0063070C|pop     edi
0063070D|mov     [esp+64h+Block], esi
00630711|mov     [esp+64h+var_14], esi
00630715|mov     [esp+64h+var_10], esi
00630719|cmp     eax, esi
0063071B|pop     esi
0063071C|pop     ebp
0063071D|pop     ebx
0063071E|jz      short loc_630729
00630720|push    eax; Block
00630721|call    j__free
00630726|add     esp, 4
00630729|mov     ecx, [esp+58h+var_C]
0063072D|mov     large fs:0, ecx
00630734|add     esp, 58h
00630737|retn    4
