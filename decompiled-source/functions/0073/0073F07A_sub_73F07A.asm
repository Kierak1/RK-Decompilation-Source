0073F07A|mov     eax, [esp+arg_0]
0073F07E|test    byte ptr [eax+10Ch], 20h
0073F085|jz      short loc_73F096
0073F087|mov     edx, [eax+5Ch]
0073F08A|mov     ecx, 300h
0073F08F|and     edx, ecx
0073F091|cmp     edx, ecx
0073F093|jnz     short loc_73F09C
0073F095|retn
0073F096|test    byte ptr [eax+5Dh], 8
0073F09A|jnz     short locret_73F0B8
0073F09C|push    esi
0073F09D|push    [esp+4+arg_8]
0073F0A1|lea     esi, [eax+100h]
0073F0A7|push    [esp+8+arg_4]
0073F0AB|push    dword ptr [esi]
0073F0AD|call    sub_74CE33
0073F0B2|add     esp, 0Ch
0073F0B5|mov     [esi], eax
0073F0B7|pop     esi
0073F0B8|retn
