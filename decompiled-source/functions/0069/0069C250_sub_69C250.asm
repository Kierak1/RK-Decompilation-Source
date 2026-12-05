0069C250|sub     esp, 38h
0069C253|push    ebp
0069C254|push    edi
0069C255|mov     edi, ecx
0069C257|xor     ebp, ebp
0069C259|cmp     edi, ebp
0069C25B|jnz     short loc_69C268
0069C25D|mov     eax, off_80A888; "NOBMPFILE"
0069C262|pop     edi
0069C263|pop     ebp
0069C264|add     esp, 38h
0069C267|retn
0069C268|cmp     esi, ebp
0069C26A|jnz     short loc_69C277
0069C26C|mov     eax, off_80A874; "BADPARAMS"
0069C271|pop     edi
0069C272|pop     ebp
0069C273|add     esp, 38h
0069C276|retn
0069C277|cmp     ax, bp
0069C27A|jz      short loc_69C284
0069C27C|mov     edx, [esi]
0069C27E|push    eax
0069C27F|mov     ecx, esi
0069C281|call    dword ptr [edx+48h]
0069C284|mov     eax, [esi+20h]
0069C287|cmp     eax, ebp
0069C289|mov     word ptr [esp+40h+var_3A+2], 4D42h
0069C290|mov     word ptr [esp+40h+var_32+2], bp
0069C295|mov     word ptr [esp+40h+var_32], bp
0069C29A|jz      short loc_69C2A8
0069C29C|mov     ecx, [eax+8]
0069C29F|lea     ecx, ds:36h[ecx*4]
0069C2A6|jmp     short loc_69C2AD
0069C2A8|mov     ecx, 36h ; '6'
0069C2AD|mov     edx, [esi+18h]
0069C2B0|add     edx, ecx
0069C2B2|mov     [esp+40h+var_2E], ecx
0069C2B6|mov     ecx, [esi+8]
0069C2B9|mov     [esp+40h+var_24], ecx
0069C2BD|cmp     [esi+14h], ebp
0069C2C0|mov     dword ptr [esp+40h+var_36], edx
0069C2C4|mov     [esp+40h+var_28], 28h ; '('
0069C2CC|jge     short loc_69C2D7
0069C2CE|mov     edx, [esi+0Ch]
0069C2D1|mov     dword ptr [esp+40h+var_20], edx
0069C2D5|jmp     short loc_69C2E0
0069C2D7|mov     ecx, [esi+0Ch]
0069C2DA|neg     ecx
0069C2DC|mov     dword ptr [esp+40h+var_20], ecx
0069C2E0|cmp     eax, ebp
0069C2E2|mov     dx, [esi+10h]
0069C2E6|mov     word ptr [esp+40h+var_1C], 1
0069C2ED|mov     word ptr [esp+40h+var_1C+2], dx
0069C2F2|mov     [esp+40h+var_18], ebp
0069C2F6|mov     [esp+40h+var_14], ebp
0069C2FA|mov     [esp+40h+var_C], ebp
0069C2FE|mov     [esp+40h+var_10], ebp
0069C302|jz      short loc_69C311
0069C304|mov     eax, [eax+8]
0069C307|mov     [esp+40h+var_8], eax
0069C30B|mov     [esp+40h+var_4], eax
0069C30F|jmp     short loc_69C319
0069C311|mov     [esp+40h+var_8], ebp
0069C315|mov     [esp+40h+var_4], ebp
0069C319|mov     eax, [edi]
0069C31B|push    ebp
0069C31C|push    0Eh
0069C31E|lea     ecx, [esp+48h+var_3A+2]
0069C322|push    ecx
0069C323|mov     ecx, edi
0069C325|call    dword ptr [eax+14h]
0069C328|cmp     eax, ebp
0069C32A|jnz     loc_69C3B6
0069C330|mov     edx, [edi]
0069C332|push    ebp
0069C333|push    28h ; '('
0069C335|lea     eax, [esp+48h+var_28]
0069C339|push    eax
0069C33A|mov     ecx, edi
0069C33C|call    dword ptr [edx+14h]
0069C33F|cmp     eax, ebp
0069C341|jnz     short loc_69C3B6
0069C343|mov     eax, [esi+20h]
0069C346|cmp     eax, ebp
0069C348|push    ebx
0069C349|jz      short loc_69C390
0069C34B|mov     ecx, [eax+4]
0069C34E|call    sub_6B4800
0069C353|cmp     eax, ebp
0069C355|jnz     short loc_69C363
0069C357|mov     eax, off_80A860; "LOCKFAIL"
0069C35C|pop     ebx
0069C35D|pop     edi
0069C35E|pop     ebp
0069C35F|add     esp, 38h
0069C362|retn
0069C363|mov     ecx, [esi+20h]
0069C366|mov     ecx, [ecx+8]
0069C369|mov     edx, [edi]
0069C36B|push    ebp
0069C36C|shl     ecx, 2
0069C36F|push    ecx
0069C370|push    eax
0069C371|mov     ecx, edi
0069C373|call    dword ptr [edx+14h]
0069C376|mov     edx, [esi+20h]
0069C379|mov     ecx, [edx+4]
0069C37C|mov     ebx, eax
0069C37E|call    sub_6B49E0
0069C383|cmp     ebx, ebp
0069C385|jz      short loc_69C390
0069C387|mov     eax, ebx
0069C389|pop     ebx
0069C38A|pop     edi
0069C38B|pop     ebp
0069C38C|add     esp, 38h
0069C38F|retn
0069C390|mov     ecx, [esi+4]
0069C393|call    sub_6B4800
0069C398|cmp     eax, ebp
0069C39A|jz      short loc_69C357
0069C39C|mov     ecx, [esi+18h]
0069C39F|mov     edx, [edi]
0069C3A1|push    ebp
0069C3A2|push    ecx
0069C3A3|push    eax
0069C3A4|mov     ecx, edi
0069C3A6|call    dword ptr [edx+14h]
0069C3A9|mov     ecx, [esi+4]
0069C3AC|mov     edi, eax
0069C3AE|call    sub_6B49E0
0069C3B3|mov     eax, edi
0069C3B5|pop     ebx
0069C3B6|pop     edi
0069C3B7|pop     ebp
0069C3B8|add     esp, 38h
0069C3BB|retn
