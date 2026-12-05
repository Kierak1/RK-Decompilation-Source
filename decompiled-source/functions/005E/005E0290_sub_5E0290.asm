005E0290|mov     eax, large fs:0
005E0296|push    0FFFFFFFFh
005E0298|push    offset SEH_5E0290
005E029D|push    eax
005E029E|mov     large fs:0, esp
005E02A5|push    esi
005E02A6|mov     esi, [esp+10h+arg_0]
005E02AA|xor     eax, eax
005E02AC|push    edi
005E02AD|mov     [esi+4], eax
005E02B0|mov     [esi+8], eax
005E02B3|mov     [esi+0Ch], eax
005E02B6|lea     edi, [esi+10h]
005E02B9|mov     [esp+14h+var_4], eax
005E02BD|mov     [edi+4], eax
005E02C0|mov     [edi+8], eax
005E02C3|mov     [edi+0Ch], eax
005E02C6|mov     byte ptr [esp+14h+var_4], 1
005E02CB|push    esi
005E02CC|mov     edx, offset aAssetsSelectio; "assets/selections"
005E02D1|mov     dword_903A70, esi
005E02D7|call    sub_5E0300
005E02DC|push    edi
005E02DD|mov     edx, offset aAssetsSelectio_0; "assets/selections/gray"
005E02E2|call    sub_5E0300
005E02E7|mov     ecx, [esp+14h+var_C]
005E02EB|pop     edi
005E02EC|mov     eax, esi
005E02EE|mov     large fs:0, ecx
005E02F5|pop     esi
005E02F6|add     esp, 0Ch
005E02F9|retn    4
