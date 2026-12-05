0073EF83|mov     eax, [esp+arg_4]
0073EF87|push    esi
0073EF88|mov     esi, [esp+4+arg_0]
0073EF8C|cmp     dword ptr [esi+4Ch], 0
0073EF90|mov     [esi+54h], eax
0073EF93|mov     eax, [esp+4+arg_8]
0073EF97|mov     [esi+50h], eax
0073EF9A|jz      short loc_73EFB9
0073EF9C|and     dword ptr [esi+4Ch], 0
0073EFA0|push    offset aItSAnErrorToSe; "It's an error to set both read_data_fn "...
0073EFA5|push    esi
0073EFA6|call    sub_73CC11
0073EFAB|push    offset aSameStructureR; "same structure.  Resetting write_data_f"...
0073EFB0|push    esi
0073EFB1|call    sub_73CC11
0073EFB6|add     esp, 10h
0073EFB9|and     dword ptr [esi+120h], 0
0073EFC0|pop     esi
0073EFC1|retn
