0051E670|push    0FFFFFFFFh
0051E672|push    offset SEH_51E670
0051E677|mov     eax, large fs:0
0051E67D|push    eax
0051E67E|mov     large fs:0, esp
0051E685|push    ecx
0051E686|push    18h; Size
0051E688|call    ??2@YAPAXI@Z; operator new(uint)
0051E68D|add     esp, 4
0051E690|xor     ecx, ecx
0051E692|cmp     eax, ecx
0051E694|jz      short loc_51E6AA
0051E696|mov     dword ptr [eax], offset off_7C7740
0051E69C|mov     [eax+8], ecx
0051E69F|mov     [eax+0Ch], ecx
0051E6A2|mov     [eax+10h], ecx
0051E6A5|mov     [eax+14h], ecx
0051E6A8|jmp     short loc_51E6AC
0051E6AA|xor     eax, eax
0051E6AC|mov     [esp+10h+var_4], 0FFFFFFFFh
0051E6B4|push    offset aDataRandomItem; "data/random_items.xml"
0051E6B9|mov     edx, eax
0051E6BB|mov     dword_8F3760, eax
0051E6C0|call    sub_5275E0
0051E6C5|mov     ecx, [esp+10h+var_C]
0051E6C9|mov     large fs:0, ecx
0051E6D0|add     esp, 10h
0051E6D3|retn
