005A6280|push    0FFFFFFFFh
005A6282|push    offset SEH_5A6280
005A6287|mov     eax, large fs:0
005A628D|push    eax
005A628E|mov     large fs:0, esp
005A6295|sub     esp, 8
005A6298|push    ebx
005A6299|push    ebp
005A629A|push    esi
005A629B|mov     esi, [esp+20h+arg_0]
005A629F|push    edi
005A62A0|xor     ebx, ebx
005A62A2|mov     [esp+24h+var_4], ebx
005A62A6|cmp     dl, bl
005A62A8|jz      short loc_5A62AF
005A62AA|or      edi, 0FFFFFFFFh
005A62AD|jmp     short loc_5A62B5
005A62AF|mov     eax, [ecx+78h]
005A62B2|mov     edi, [eax+10h]
005A62B5|mov     eax, [ecx+78h]
005A62B8|mov     eax, [eax+8]
005A62BB|mov     [esi], edi
005A62BD|mov     [esi+4], eax
005A62C0|lea     edi, [esi+24h]
005A62C3|mov     [esi+21h], dl
005A62C6|mov     eax, 0Fh
005A62CB|mov     [edi+18h], eax
005A62CE|mov     [edi+14h], ebx
005A62D1|mov     [edi+4], bl
005A62D4|lea     ebp, [esi+40h]
005A62D7|mov     [ebp+18h], eax
005A62DA|mov     [ebp+14h], ebx
005A62DD|mov     [ebp+4], bl
005A62E0|mov     al, [esp+24h+arg_8]
005A62E4|mov     dl, [esp+24h+arg_4C]
005A62E8|mov     byte ptr [esp+24h+var_4], 3
005A62ED|mov     [esi+5Ch], al
005A62F0|mov     eax, [esp+24h+arg_4]
005A62F4|mov     [esi+60h], eax
005A62F7|mov     eax, [esp+24h+arg_48]
005A62FB|mov     [esi+5Dh], dl
005A62FE|mov     edx, [esp+24h+arg_44]
005A6302|mov     [esi+68h], eax
005A6305|lea     eax, [esp+24h+var_14]
005A6309|mov     [esi+64h], edx
005A630C|mov     [esi+10h], ecx
005A630F|mov     edx, [ecx]
005A6311|push    eax
005A6312|call    dword ptr [edx+40h]
005A6315|mov     ecx, [eax]
005A6317|mov     [esi+8], ecx
005A631A|mov     edx, [eax+4]
005A631D|push    0FFFFFFFFh
005A631F|push    ebx
005A6320|lea     eax, [esp+2Ch+arg_C]
005A6324|push    eax
005A6325|mov     ecx, edi
005A6327|mov     [esi+0Ch], edx
005A632A|mov     [esi+14h], ebx
005A632D|mov     dword ptr [esi+1Ch], 7FFFFFFFh
005A6334|mov     [esi+20h], bl
005A6337|mov     [esi+18h], ebx
005A633A|call    sub_4019A0
005A633F|push    0FFFFFFFFh
005A6341|push    ebx
005A6342|lea     ecx, [esp+2Ch+arg_28]
005A6346|push    ecx
005A6347|mov     ecx, ebp
005A6349|call    sub_4019A0
005A634E|mov     eax, dword ptr [esp+24h+arg_24]
005A6352|mov     edi, 10h
005A6357|cmp     eax, edi
005A6359|jb      short loc_5A6368
005A635B|mov     edx, [esp+24h+Block]
005A635F|push    edx; Block
005A6360|call    j__free
005A6365|add     esp, 4
005A6368|cmp     [esp+24h+arg_40], edi
005A636C|jb      short loc_5A637B
005A636E|mov     eax, [esp+24h+arg_2C]
005A6372|push    eax; Block
005A6373|call    j__free
005A6378|add     esp, 4
005A637B|mov     ecx, [esp+24h+var_C]
005A637F|pop     edi
005A6380|mov     eax, esi
005A6382|pop     esi
005A6383|pop     ebp
005A6384|pop     ebx
005A6385|mov     large fs:0, ecx
005A638C|add     esp, 14h
005A638F|retn    50h ; 'P'
