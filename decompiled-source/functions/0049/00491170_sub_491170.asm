00491170|push    0FFFFFFFFh
00491172|push    offset SEH_727A70
00491177|mov     eax, large fs:0
0049117D|push    eax
0049117E|mov     large fs:0, esp
00491185|push    ecx
00491186|push    esi
00491187|push    1F0h; Size
0049118C|call    ??2@YAPAXI@Z; operator new(uint)
00491191|mov     esi, eax
00491193|add     esp, 4
00491196|mov     [esp+14h+var_10], esi
0049119A|test    esi, esi
0049119C|mov     [esp+14h+var_4], 0
004911A4|jz      short loc_4911CA
004911A6|mov     ecx, [esp+14h+arg_0]
004911AA|push    edi
004911AB|mov     al, 1
004911AD|mov     edi, offset aEditoriniTerra; "EditorIni/TerrainSettings.ini"
004911B2|call    sub_45A5C0
004911B7|mov     dword ptr [esi+0ACh], 0
004911C1|mov     dword ptr [esi], offset off_7BF7C0
004911C7|pop     edi
004911C8|jmp     short loc_4911CC
004911CA|xor     esi, esi
004911CC|test    esi, esi
004911CE|mov     [esp+14h+var_4], 0FFFFFFFFh
004911D6|mov     [esp+14h+arg_0], esi
004911DA|jz      short loc_4911EA
004911DC|lea     eax, [esp+14h+arg_0]
004911E0|mov     edx, offset unk_A6EF3C
004911E5|call    sub_55F170
004911EA|mov     ecx, [esp+14h+var_C]
004911EE|mov     eax, esi
004911F0|pop     esi
004911F1|mov     large fs:0, ecx
004911F8|add     esp, 10h
004911FB|retn    4
