0074F13E|push    esi
0074F13F|mov     esi, [esp+4+arg_0]
0074F143|push    edi
0074F144|mov     edi, [esi+184h]
0074F14A|cmp     dword ptr [edi+10h], 0
0074F14E|jz      short loc_74F16F
0074F150|cmp     byte ptr [esi+49h], 0
0074F154|jz      short loc_74F168
0074F156|call    sub_74EB3E
0074F15B|test    al, al
0074F15D|jz      short loc_74F168
0074F15F|mov     dword ptr [edi+0Ch], offset sub_74EC21
0074F166|jmp     short loc_74F16F
0074F168|mov     dword ptr [edi+0Ch], offset sub_74E9D8
0074F16F|and     dword ptr [esi+88h], 0
0074F176|pop     edi
0074F177|pop     esi
0074F178|retn
