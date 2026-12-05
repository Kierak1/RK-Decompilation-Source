005A8820|push    0FFFFFFFFh
005A8822|push    offset SEH_727A70
005A8827|mov     eax, large fs:0
005A882D|push    eax
005A882E|mov     large fs:0, esp
005A8835|push    ecx
005A8836|push    esi
005A8837|mov     esi, ecx
005A8839|mov     eax, [esi+300h]
005A883F|test    eax, eax
005A8841|jnz     short loc_5A887D
005A8843|push    48h ; 'H'; Size
005A8845|call    ??2@YAPAXI@Z; operator new(uint)
005A884A|add     esp, 4
005A884D|mov     [esp+14h+var_10], eax
005A8851|test    eax, eax
005A8853|mov     [esp+14h+var_4], 0
005A885B|jz      short loc_5A886B
005A885D|push    esi
005A885E|push    eax
005A885F|mov     ecx, 1
005A8864|call    sub_417580
005A8869|jmp     short loc_5A886D
005A886B|xor     eax, eax
005A886D|push    eax
005A886E|mov     ecx, esi
005A8870|mov     [esp+18h+var_4], 0FFFFFFFFh
005A8878|call    sub_5A1450
005A887D|mov     esi, [esi+300h]
005A8883|mov     eax, edi
005A8885|call    sub_4179A0
005A888A|mov     eax, edi
005A888C|call    sub_5C18F0
005A8891|mov     ecx, [esp+14h+var_C]
005A8895|pop     esi
005A8896|mov     large fs:0, ecx
005A889D|add     esp, 10h
005A88A0|retn
