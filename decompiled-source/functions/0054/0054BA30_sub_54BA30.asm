0054BA30|push    esi
0054BA31|mov     esi, [esp+4+arg_0]
0054BA35|push    edi
0054BA36|mov     edi, ecx
0054BA38|lea     eax, [edi+24h]
0054BA3B|push    offset aBonusscript; "bonusscript"
0054BA40|push    eax
0054BA41|mov     ecx, offset aCompiledscript; "compiledscripts"
0054BA46|call    sub_4CA5B0
0054BA4B|mov     eax, [esi+10h]
0054BA4E|add     esp, 8
0054BA51|cmp     eax, 1
0054BA54|jnz     short loc_54BA6B
0054BA56|mov     eax, [edi+2Ch]
0054BA59|mov     ecx, [edi+28h]
0054BA5C|push    offset sub_54B6C0
0054BA61|push    eax
0054BA62|push    ecx
0054BA63|call    sub_4CA790
0054BA68|add     esp, 0Ch
0054BA6B|push    esi
0054BA6C|mov     ecx, edi
0054BA6E|call    sub_620890
0054BA73|pop     edi
0054BA74|pop     esi
0054BA75|retn    4
