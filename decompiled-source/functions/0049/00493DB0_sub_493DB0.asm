00493DB0|push    0FFFFFFFFh
00493DB2|push    offset SEH_727A70
00493DB7|mov     eax, large fs:0
00493DBD|push    eax
00493DBE|mov     large fs:0, esp
00493DC5|push    ecx
00493DC6|push    esi
00493DC7|push    0B0h; Size
00493DCC|call    ??2@YAPAXI@Z; operator new(uint)
00493DD1|mov     esi, eax
00493DD3|add     esp, 4
00493DD6|mov     [esp+14h+var_10], esi
00493DDA|test    esi, esi
00493DDC|mov     [esp+14h+var_4], 0
00493DE4|jz      short loc_493E0A
00493DE6|mov     ecx, [esp+14h+arg_0]
00493DEA|push    edi
00493DEB|mov     al, 1
00493DED|mov     edi, offset aEditoriniPlace_0; "EditorIni/PlaceObj.ini"
00493DF2|call    sub_45A5C0
00493DF7|mov     dword ptr [esi], offset off_7BF5D8
00493DFD|mov     dword ptr [esi+0ACh], 0
00493E07|pop     edi
00493E08|jmp     short loc_493E0C
00493E0A|xor     esi, esi
00493E0C|test    esi, esi
00493E0E|mov     [esp+14h+var_4], 0FFFFFFFFh
00493E16|mov     [esp+14h+arg_0], esi
00493E1A|jz      short loc_493E2A
00493E1C|lea     eax, [esp+14h+arg_0]
00493E20|mov     edx, offset unk_A6EF3C
00493E25|call    sub_55F170
00493E2A|mov     ecx, [esp+14h+var_C]
00493E2E|mov     eax, esi
00493E30|pop     esi
00493E31|mov     large fs:0, ecx
00493E38|add     esp, 10h
00493E3B|retn    4
