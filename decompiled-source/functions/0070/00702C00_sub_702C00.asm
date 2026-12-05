00702C00|mov     eax, [esp+arg_0]
00702C04|mov     edx, [eax+2BA4h]
00702C0A|sub     esp, 8
00702C0D|test    edx, edx
00702C0F|push    ebp
00702C10|mov     ebp, [esp+0Ch+arg_4]
00702C14|jz      short loc_702C2F
00702C16|cmp     edx, 5
00702C19|jz      short loc_702C2F
00702C1B|cmp     ebp, 2
00702C1E|jnz     short loc_702C2F
00702C20|push    esi
00702C21|push    ebp
00702C22|push    edi
00702C23|push    ebx
00702C24|push    eax
00702C25|call    ecx
00702C27|add     esp, 14h
00702C2A|pop     ebp
00702C2B|add     esp, 8
00702C2E|retn
00702C2F|mov     edx, [esp+0Ch+arg_8]
00702C33|push    edx
00702C34|lea     edx, [esp+10h+var_8]
00702C38|push    edx
00702C39|push    1
00702C3B|push    esi
00702C3C|push    ebx
00702C3D|push    eax
00702C3E|mov     eax, 8
00702C43|mov     [esp+24h+var_8], edi
00702C47|mov     [esp+24h+var_4], ebp
00702C4B|call    sub_704E30
00702C50|add     esp, 18h
00702C53|pop     ebp
00702C54|add     esp, 8
00702C57|retn
