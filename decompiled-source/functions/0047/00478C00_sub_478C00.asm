00478C00|push    0FFFFFFFFh
00478C02|push    offset SEH_727A70
00478C07|mov     eax, large fs:0
00478C0D|push    eax
00478C0E|mov     large fs:0, esp
00478C15|push    ecx
00478C16|push    esi
00478C17|push    0B0h; Size
00478C1C|call    ??2@YAPAXI@Z; operator new(uint)
00478C21|mov     esi, eax
00478C23|add     esp, 4
00478C26|mov     [esp+14h+var_10], esi
00478C2A|test    esi, esi
00478C2C|mov     [esp+14h+var_4], 0
00478C34|jz      short loc_478C5A
00478C36|mov     ecx, [esp+14h+arg_0]
00478C3A|push    edi
00478C3B|mov     al, 1
00478C3D|mov     edi, offset aEditoriniPlace; "EditorIni/PlaceCompObj.ini"
00478C42|call    sub_45A5C0
00478C47|mov     dword ptr [esi], offset off_7BDEF8
00478C4D|mov     dword ptr [esi+0ACh], 0
00478C57|pop     edi
00478C58|jmp     short loc_478C5C
00478C5A|xor     esi, esi
00478C5C|test    esi, esi
00478C5E|mov     [esp+14h+var_4], 0FFFFFFFFh
00478C66|mov     [esp+14h+arg_0], esi
00478C6A|jz      short loc_478C7A
00478C6C|lea     eax, [esp+14h+arg_0]
00478C70|mov     edx, offset unk_A6EF3C
00478C75|call    sub_55F170
00478C7A|mov     ecx, [esp+14h+var_C]
00478C7E|mov     eax, esi
00478C80|pop     esi
00478C81|mov     large fs:0, ecx
00478C88|add     esp, 10h
00478C8B|retn    4
