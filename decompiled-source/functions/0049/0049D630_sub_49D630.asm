0049D630|push    0FFFFFFFFh
0049D632|push    offset SEH_727A70
0049D637|mov     eax, large fs:0
0049D63D|push    eax
0049D63E|mov     large fs:0, esp
0049D645|push    ecx
0049D646|push    esi
0049D647|push    edi
0049D648|mov     edi, ecx
0049D64A|call    sub_470260
0049D64F|mov     eax, [edi+0A8h]
0049D655|push    198h; Size
0049D65A|mov     dword ptr [eax+80h], offset sub_49E790
0049D664|call    ??2@YAPAXI@Z; operator new(uint)
0049D669|add     esp, 4
0049D66C|mov     [esp+18h+var_10], eax
0049D670|test    eax, eax
0049D672|mov     [esp+18h+var_4], 0
0049D67A|jz      short loc_49D68C
0049D67C|push    1
0049D67E|push    offset aAssetsInterfac_13; "assets/interface/editor/CliffIcons"
0049D683|push    edi
0049D684|push    eax
0049D685|call    sub_49E170
0049D68A|jmp     short loc_49D68E
0049D68C|xor     eax, eax
0049D68E|mov     [esp+18h+var_4], 0FFFFFFFFh
0049D696|mov     esi, eax
0049D698|mov     eax, [edi+0A8h]
0049D69E|call    sub_4B57D0
0049D6A3|mov     ecx, [esp+18h+var_C]
0049D6A7|pop     edi
0049D6A8|pop     esi
0049D6A9|mov     large fs:0, ecx
0049D6B0|add     esp, 10h
0049D6B3|retn
