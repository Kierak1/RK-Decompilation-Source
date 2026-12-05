005235D0|sub     esp, 8
005235D3|push    esi
005235D4|push    edi
005235D5|mov     edi, [esp+10h+arg_C]
005235D9|neg     edi
005235DB|test    eax, eax
005235DD|jz      short loc_523616
005235DF|mov     ecx, [eax]
005235E1|mov     esi, [eax+4]
005235E4|mov     eax, dword_8F3768
005235E9|mov     [esp+10h+var_8], ecx
005235ED|push    ecx
005235EE|mov     ecx, [eax+110h]
005235F4|add     ecx, 834h
005235FA|mov     eax, esi
005235FC|call    sub_524C10
00523601|imul    esi, 0B5h
00523607|sar     esi, 8
0052360A|sub     esi, eax
0052360C|mov     [esp+10h+var_4], esi
00523610|lea     eax, [esp+10h+var_8]
00523614|jmp     short loc_523618
00523616|xor     eax, eax
00523618|mov     ecx, [esp+10h+arg_8]
0052361C|mov     edx, [esp+10h+arg_4]
00523620|push    edi
00523621|push    ecx
00523622|push    eax
00523623|mov     eax, [esp+1Ch+arg_0]
00523627|mov     esi, [eax+40h]
0052362A|push    edx
0052362B|call    sub_5ED330
00523630|pop     edi
00523631|pop     esi
00523632|add     esp, 8
00523635|retn    10h
