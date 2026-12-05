005711A0|push    0FFFFFFFFh
005711A2|push    offset SEH_569750
005711A7|mov     eax, large fs:0
005711AD|push    eax
005711AE|mov     large fs:0, esp
005711B5|sub     esp, 870h
005711BB|push    ebx
005711BC|push    ebp
005711BD|push    esi
005711BE|mov     ebp, [esp+888h+arg_0]
005711C5|push    edi
005711C6|sub     esp, 848h
005711CC|mov     edi, esp
005711CE|mov     ecx, 211h
005711D3|mov     esi, offset unk_813950
005711D8|rep movsd
005711DA|sub     esp, 1Ch
005711DD|mov     ecx, esp
005711DF|mov     [esp+10F0h+var_87C], esp
005711E6|movsw
005711E8|xor     eax, eax
005711EA|push    0Bh
005711EC|mov     dword ptr [ecx+18h], 0Fh
005711F3|mov     [ecx+14h], eax
005711F6|push    offset aOnsetplayer; "onsetplayer"
005711FB|mov     [ecx+4], al
005711FE|call    sub_401B20
00571203|lea     ebx, [esp+10F0h+var_870]
0057120A|call    sub_5684D0
0057120F|lea     eax, [esp+88Ch+var_874]
00571213|push    eax
00571214|lea     ebx, [ebp+94h]
0057121A|lea     eax, [esp+890h+var_870]
0057121E|mov     [esp+890h+var_4], 0
00571229|call    sub_573A70
0057122E|mov     eax, [eax]
00571230|cmp     eax, [ebp+98h]
00571236|mov     esi, 10h
0057123B|jz      short loc_571283
0057123D|mov     ecx, [esp+88Ch+arg_4]
00571244|mov     dx, [ecx+8]
00571248|mov     word ptr [esp+88Ch+var_87C], dx
0057124D|mov     edx, [eax+888h]
00571253|xor     ecx, ecx
00571255|cmp     edx, esi
00571257|jb      short loc_571261
00571259|mov     eax, [eax+874h]
0057125F|jmp     short loc_571266
00571261|add     eax, 874h
00571266|mov     edx, [esp+88Ch+arg_8]
0057126D|inc     edx
0057126E|push    edx
0057126F|push    ecx
00571270|mov     ecx, [esp+894h+var_87C]
00571274|push    ecx
00571275|push    eax
00571276|mov     eax, dword_903AD8
0057127B|call    sub_621360
00571280|add     esp, 10h
00571283|cmp     [esp+88Ch+var_858], esi
00571287|jb      short loc_571296
00571289|mov     edx, [esp+88Ch+Block]
0057128D|push    edx; Block
0057128E|call    j__free
00571293|add     esp, 4
00571296|mov     ecx, [esp+88Ch+var_C]
0057129D|pop     edi
0057129E|pop     esi
0057129F|pop     ebp
005712A0|mov     large fs:0, ecx
005712A7|pop     ebx
005712A8|add     esp, 87Ch
005712AE|retn    0Ch
