005D2AF0|mov     eax, large fs:0
005D2AF6|push    0FFFFFFFFh
005D2AF8|push    offset SEH_5D2AF0
005D2AFD|push    eax
005D2AFE|mov     eax, [esp+0Ch+arg_4]
005D2B02|mov     large fs:0, esp
005D2B09|push    ebx
005D2B0A|xor     ebx, ebx
005D2B0C|cmp     eax, ebx
005D2B0E|push    esi
005D2B0F|mov     esi, [esp+14h+arg_0]
005D2B13|jz      short loc_5D2B2D
005D2B15|mov     dword ptr [esi+4], offset unk_7CFBA0
005D2B1C|mov     dword ptr [esi+5Ch], offset unk_7D6518
005D2B23|mov     dword ptr [esi+110h], offset off_7B7CD4
005D2B2D|mov     eax, [esi+4]
005D2B30|mov     dword ptr [esi], offset off_7D0D88
005D2B36|mov     ecx, [eax+4]
005D2B39|mov     dword ptr [ecx+esi+4], offset off_7D0D80
005D2B41|mov     edx, [esi+4]
005D2B44|mov     eax, [edx+4]
005D2B47|lea     ecx, [eax-58h]
005D2B4A|mov     [eax+esi], ecx
005D2B4D|mov     [esi+8], ebx
005D2B50|mov     [esi+0Ch], ebx
005D2B53|or      eax, 0FFFFFFFFh
005D2B56|mov     [esi+10h], eax
005D2B59|mov     [esi+14h], eax
005D2B5C|mov     [esi+30h], ebx
005D2B5F|mov     [esi+34h], ebx
005D2B62|mov     [esi+38h], ebx
005D2B65|mov     [esi+4Ch], ebx
005D2B68|mov     [esi+3Ch], ebx
005D2B6B|mov     [esi+40h], ebx
005D2B6E|mov     [esi+44h], ebx
005D2B71|mov     [esi+48h], ebx
005D2B74|mov     [esi+50h], bl
005D2B77|mov     byte ptr [esi+51h], 64h ; 'd'
005D2B7B|mov     [esi+2Ch], bl
005D2B7E|mov     [esp+14h+var_4], ebx
005D2B82|mov     eax, [esi+5Ch]
005D2B85|mov     edx, dword_8F3730
005D2B8B|mov     ecx, [edx+490h]
005D2B91|mov     dword ptr [esi+58h], offset off_7B8638
005D2B98|mov     edx, [eax+4]
005D2B9B|mov     dword ptr [edx+esi+5Ch], offset off_7B8630
005D2BA3|mov     eax, [esi+5Ch]
005D2BA6|mov     eax, [eax+4]
005D2BA9|lea     edx, [eax-8]
005D2BAC|mov     [eax+esi+58h], edx
005D2BB0|mov     eax, [esi+5Ch]
005D2BB3|mov     dword ptr [esi+58h], offset off_7BA850
005D2BBA|mov     edx, [eax+4]
005D2BBD|mov     dword ptr [edx+esi+5Ch], offset off_7BA848
005D2BC5|mov     eax, [esi+5Ch]
005D2BC8|mov     eax, [eax+4]
005D2BCB|lea     edx, [eax-0Ch]
005D2BCE|mov     [eax+esi+58h], edx
005D2BD2|mov     eax, 0FFFFh
005D2BD7|mov     [esi+60h], ax
005D2BDB|mov     [esi+60h], ax
005D2BDF|mov     eax, [esi+5Ch]
005D2BE2|mov     dword ptr [esi+58h], offset off_7D27F8
005D2BE9|mov     edx, [eax+4]
005D2BEC|mov     dword ptr [edx+esi+5Ch], offset off_7C3904
005D2BF4|mov     eax, [esi+5Ch]
005D2BF7|mov     eax, [eax+4]
005D2BFA|lea     edx, [eax-1Ch]
005D2BFD|mov     [eax+esi+58h], edx
005D2C01|mov     [esi+64h], ebx
005D2C04|mov     [esi+6Ch], ebx
005D2C07|mov     [esi+68h], ebx
005D2C0A|mov     [esi+70h], ecx
005D2C0D|mov     byte ptr [esp+14h+var_4], 1
005D2C12|mov     eax, [esi+4]
005D2C15|mov     dword ptr [esi], offset off_7CFBCC
005D2C1B|mov     dword ptr [esi+58h], offset off_7CFBB0
005D2C22|mov     ecx, [eax+4]
005D2C25|mov     dword ptr [ecx+esi+4], offset off_7CFBA8
005D2C2D|mov     edx, [esi+4]
005D2C30|mov     eax, [edx+4]
005D2C33|lea     ecx, [eax-10Ch]
005D2C39|mov     [eax+esi], ecx
005D2C3C|mov     eax, dword_913BEC
005D2C41|cmp     eax, ebx
005D2C43|mov     dword ptr [esi+98h], 20h ; ' '
005D2C4D|mov     dword ptr [esi+94h], 42h ; 'B'
005D2C57|jnz     short loc_5D2C6D
005D2C59|mov     ecx, 1
005D2C5E|mov     eax, offset dword_8EBA68
005D2C63|call    sub_6B4D40
005D2C68|mov     dword_913BEC, eax
005D2C6D|mov     ecx, [esi+94h]
005D2C73|mov     edx, [eax]
005D2C75|shl     ecx, 2
005D2C78|push    ecx
005D2C79|mov     ecx, eax
005D2C7B|call    dword ptr [edx+4]
005D2C7E|mov     edx, [esi+94h]
005D2C84|shl     edx, 2
005D2C87|push    edx
005D2C88|push    ebx
005D2C89|push    eax
005D2C8A|mov     [esi+9Ch], eax
005D2C90|call    sub_6B8180
005D2C95|add     esp, 0Ch
005D2C98|mov     [esi+0D4h], ebx
005D2C9E|mov     [esi+0D8h], ebx
005D2CA4|mov     [esi+0DCh], ebx
005D2CAA|push    8000h
005D2CAF|lea     eax, [esi+0E0h]
005D2CB5|push    eax
005D2CB6|mov     edx, 1
005D2CBB|mov     ecx, 8000h
005D2CC0|mov     byte ptr [esp+1Ch+var_4], 3
005D2CC5|call    sub_5D4930
005D2CCA|mov     eax, esi
005D2CCC|mov     byte ptr [esp+14h+var_4], 4
005D2CD1|call    sub_5D2CF0
005D2CD6|mov     ecx, [esp+14h+var_C]
005D2CDA|mov     eax, esi
005D2CDC|pop     esi
005D2CDD|mov     large fs:0, ecx
005D2CE4|pop     ebx
005D2CE5|add     esp, 0Ch
005D2CE8|retn    8
