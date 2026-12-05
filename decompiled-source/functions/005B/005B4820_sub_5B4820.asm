005B4820|push    28h ; '('; Size
005B4822|call    ??2@YAPAXI@Z; operator new(uint)
005B4827|add     esp, 4
005B482A|test    eax, eax
005B482C|jz      short locret_5B484D
005B482E|mov     ecx, [esp+arg_0]
005B4832|mov     edx, [esp+arg_4]
005B4836|push    esi
005B4837|mov     esi, [esp+4+arg_8]
005B483B|push    edi
005B483C|mov     [eax], ecx
005B483E|lea     edi, [eax+8]
005B4841|mov     ecx, 8
005B4846|mov     [eax+4], edx
005B4849|rep movsd
005B484B|pop     edi
005B484C|pop     esi
005B484D|retn    0Ch
