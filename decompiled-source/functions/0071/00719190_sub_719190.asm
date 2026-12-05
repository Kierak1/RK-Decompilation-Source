00719190|push    esi
00719191|mov     esi, [eax]
00719193|mov     ecx, [esi+43Ch]
00719199|push    ecx; Stream
0071919A|call    _fclose
0071919F|add     esp, 4
007191A2|mov     dword ptr [esi+43Ch], 0
007191AC|pop     esi
007191AD|retn
