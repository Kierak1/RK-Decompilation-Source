0047EF20|mov     eax, large fs:0
0047EF26|push    0FFFFFFFFh
0047EF28|push    offset SEH_47EF20
0047EF2D|push    eax
0047EF2E|mov     eax, [esp+0Ch+arg_4]
0047EF32|mov     large fs:0, esp
0047EF39|push    ebx
0047EF3A|push    esi
0047EF3B|xor     ebx, ebx
0047EF3D|cmp     eax, ebx
0047EF3F|push    edi
0047EF40|mov     edi, [esp+18h+arg_0]
0047EF44|jz      short loc_47EF57
0047EF46|mov     dword ptr [edi+4], offset unk_7BE5B8
0047EF4D|mov     dword ptr [edi+124h], offset off_7B7CD4
0047EF57|mov     ecx, dword_8F372C
0047EF5D|push    3
0047EF5F|lea     edx, [ecx+10h]
0047EF62|xor     eax, eax
0047EF64|mov     esi, edi
0047EF66|call    sub_69ED90
0047EF6B|mov     eax, [edi+4]
0047EF6E|mov     dword ptr [edi], offset off_7C1DC0
0047EF74|mov     ecx, [eax+4]
0047EF77|mov     dword ptr [ecx+edi+4], offset off_7C1DB8
0047EF7F|mov     edx, [edi+4]
0047EF82|mov     eax, [edx+4]
0047EF85|lea     ecx, [eax-44h]
0047EF88|mov     [eax+edi], ecx
0047EF8B|mov     [edi+35h], bl
0047EF8E|mov     [edi+34h], bl
0047EF91|mov     [edi+38h], ebx
0047EF94|mov     [edi+3Ch], ebx
0047EF97|mov     [edi+40h], ebx
0047EF9A|mov     [esp+18h+var_4], ebx
0047EF9E|mov     edx, [edi+4]
0047EFA1|mov     dword ptr [edi], offset off_7BE5C8
0047EFA7|mov     eax, [edx+4]
0047EFAA|mov     dword ptr [eax+edi+4], offset off_7BE5C0
0047EFB2|mov     ecx, [edi+4]
0047EFB5|mov     eax, [ecx+4]
0047EFB8|lea     edx, [eax-120h]
0047EFBE|mov     [eax+edi], edx
0047EFC1|mov     dword ptr [edi+60h], offset unk_7D55BC
0047EFC8|mov     dword ptr [edi+84h], offset off_7B7CD4
0047EFD2|mov     [edi+68h], ebx
0047EFD5|mov     [edi+6Ch], ebx
0047EFD8|mov     [edi+70h], ebx
0047EFDB|mov     [edi+74h], ebx
0047EFDE|mov     eax, [edi+60h]
0047EFE1|mov     dword ptr [edi+5Ch], offset off_7B8638
0047EFE8|mov     ecx, [eax+4]
0047EFEB|mov     dword ptr [ecx+edi+60h], offset off_7B8630
0047EFF3|mov     edx, [edi+60h]
0047EFF6|mov     eax, [edx+4]
0047EFF9|lea     ecx, [eax-8]
0047EFFC|mov     [eax+edi+5Ch], ecx
0047F000|mov     eax, [edi+60h]
0047F003|mov     edx, offset off_7B8E6C
0047F008|mov     [edi+5Ch], edx
0047F00B|mov     eax, [eax+4]
0047F00E|mov     ecx, offset off_7B8E64
0047F013|mov     [eax+edi+60h], ecx
0047F017|mov     eax, [edi+60h]
0047F01A|mov     eax, [eax+4]
0047F01D|lea     esi, [eax-24h]
0047F020|mov     [eax+edi+5Ch], esi
0047F024|mov     [edi+78h], ebx
0047F027|mov     [edi+7Ch], bl
0047F02A|mov     dword ptr [edi+8Ch], offset unk_7D55BC
0047F034|mov     dword ptr [edi+0B0h], offset off_7B7CD4
0047F03E|mov     [edi+94h], ebx
0047F044|mov     [edi+98h], ebx
0047F04A|mov     [edi+9Ch], ebx
0047F050|mov     [edi+0A0h], ebx
0047F056|mov     eax, [edi+8Ch]
0047F05C|mov     dword ptr [edi+88h], offset off_7B8638
0047F066|mov     eax, [eax+4]
0047F069|mov     dword ptr [eax+edi+8Ch], offset off_7B8630
0047F074|mov     eax, [edi+8Ch]
0047F07A|mov     eax, [eax+4]
0047F07D|lea     esi, [eax-8]
0047F080|mov     [eax+edi+88h], esi
0047F087|mov     [edi+88h], edx
0047F08D|mov     edx, [edi+8Ch]
0047F093|mov     eax, [edx+4]
0047F096|mov     [eax+edi+8Ch], ecx
0047F09D|mov     ecx, [edi+8Ch]
0047F0A3|mov     eax, [ecx+4]
0047F0A6|lea     edx, [eax-24h]
0047F0A9|mov     [eax+edi+88h], edx
0047F0B0|mov     [edi+0A4h], ebx
0047F0B6|mov     [edi+0A8h], bl
0047F0BC|push    1
0047F0BE|lea     esi, [edi+0C0h]
0047F0C4|push    esi
0047F0C5|mov     byte ptr [esp+20h+var_4], 2
0047F0CA|call    sub_486880
0047F0CF|mov     byte ptr [esp+18h+var_4], 3
0047F0D4|mov     ecx, dword_9141C4
0047F0DA|mov     [edi+0B7h], bl
0047F0E0|mov     [edi+0B6h], bl
0047F0E6|or      eax, 0FFFFFFFFh
0047F0E9|mov     [edi+4Ch], eax
0047F0EC|mov     [edi+50h], eax
0047F0EF|mov     [edi+44h], ebx
0047F0F2|mov     [edi+48h], ebx
0047F0F5|mov     [edi+0B4h], bl
0047F0FB|mov     eax, [ecx]
0047F0FD|push    10h
0047F0FF|call    dword ptr [eax+40h]
0047F102|mov     [edi+0B5h], al
0047F108|mov     word_815250, 0FFFFh
0047F111|mov     edx, [esi]
0047F113|mov     ecx, esi
0047F115|call    dword ptr [edx+10h]
0047F118|cmp     [esi+10h], ebx
0047F11B|mov     [esi+14h], eax
0047F11E|jnz     short loc_47F12F
0047F120|shl     eax, 2
0047F123|push    eax; Size
0047F124|call    j_??2@YAPAXI@Z; operator new(uint)
0047F129|add     esp, 4
0047F12C|mov     [esi+10h], eax
0047F12F|mov     ecx, [esi+18h]
0047F132|mov     edx, [ecx+4]
0047F135|add     edx, 0C8h
0047F13B|push    edx
0047F13C|push    1
0047F13E|call    sub_60B5C0
0047F143|mov     eax, dword_8F3730
0047F148|mov     ecx, [eax+70E8h]
0047F14E|mov     edx, [ecx]
0047F150|push    offset hwnd
0047F155|call    dword ptr [edx+1Ch]
0047F158|mov     eax, dword_8F3730
0047F15D|mov     ecx, [eax+70ECh]
0047F163|mov     edx, [ecx]
0047F165|push    offset hwnd
0047F16A|call    dword ptr [edx+1Ch]
0047F16D|mov     ecx, [esp+18h+var_C]
0047F171|mov     eax, edi
0047F173|pop     edi
0047F174|pop     esi
0047F175|mov     large fs:0, ecx
0047F17C|pop     ebx
0047F17D|add     esp, 0Ch
0047F180|retn    8
