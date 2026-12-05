006AD380|push    esi
006AD381|mov     esi, [esp+4+arg_0]
006AD385|mov     eax, [esi+0Ch]
006AD388|mov     eax, [eax+14h]
006AD38B|push    edi
006AD38C|call    sub_6AD320
006AD391|mov     edi, eax
006AD393|mov     eax, [esi+10h]
006AD396|call    sub_6AD320
006AD39B|add     eax, edi
006AD39D|xor     edx, edx
006AD39F|div     [esp+8+arg_4]
006AD3A3|pop     edi
006AD3A4|pop     esi
006AD3A5|mov     eax, edx
006AD3A7|retn
