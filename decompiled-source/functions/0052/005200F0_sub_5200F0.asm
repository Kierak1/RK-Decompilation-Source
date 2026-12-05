005200F0|push    0FFFFFFFFh
005200F2|push    offset SEH_727A70
005200F7|mov     eax, large fs:0
005200FD|push    eax
005200FE|mov     large fs:0, esp
00520105|push    ecx
00520106|push    esi
00520107|push    edi
00520108|mov     edi, ecx
0052010A|mov     ecx, [edi+3Ch]
0052010D|mov     eax, [ecx+88h]
00520113|test    eax, eax
00520115|jz      loc_5201AF
0052011B|call    sub_5694A0
00520120|test    eax, eax
00520122|jz      loc_5201AF
00520128|mov     ecx, [edi+3Ch]
0052012B|call    sub_5694A0
00520130|mov     ecx, [eax+88Ch]
00520136|test    ecx, ecx
00520138|jle     short loc_5201AF
0052013A|push    6A8h; Size
0052013F|call    ??2@YAPAXI@Z; operator new(uint)
00520144|add     esp, 4
00520147|mov     [esp+18h+var_10], eax
0052014B|test    eax, eax
0052014D|mov     [esp+18h+var_4], 0
00520155|jz      short loc_520165
00520157|push    1
00520159|push    eax
0052015A|mov     ecx, edi
0052015C|call    sub_5EF540
00520161|mov     esi, eax
00520163|jmp     short loc_520167
00520165|xor     esi, esi
00520167|mov     [esp+18h+var_4], 0FFFFFFFFh
0052016F|mov     eax, [esi]
00520171|mov     ecx, esi
00520173|call    dword ptr [eax+18h]
00520176|sub     esp, 1Ch
00520179|mov     ecx, esp
0052017B|mov     [esp+34h+var_10], esp
0052017F|push    offset aSelectionHeigh; "selection_height"
00520184|call    sub_401DF0
00520189|mov     edi, [edi+3Ch]
0052018C|call    sub_56D270
00520191|neg     eax
00520193|xor     ecx, ecx
00520195|push    eax
00520196|push    ecx
00520197|call    sub_5EFC50
0052019C|mov     eax, esi
0052019E|mov     ecx, [esp+18h+var_C]
005201A2|mov     large fs:0, ecx
005201A9|pop     edi
005201AA|pop     esi
005201AB|add     esp, 10h
005201AE|retn
005201AF|mov     ecx, [esp+18h+var_C]
005201B3|pop     edi
005201B4|xor     eax, eax
005201B6|mov     large fs:0, ecx
005201BD|pop     esi
005201BE|add     esp, 10h
005201C1|retn
