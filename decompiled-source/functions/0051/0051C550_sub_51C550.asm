0051C550|push    0FFFFFFFFh
0051C552|push    offset SEH_51C550
0051C557|mov     eax, large fs:0
0051C55D|push    eax
0051C55E|mov     large fs:0, esp
0051C565|sub     esp, 8
0051C568|push    esi
0051C569|push    24h ; '$'; Size
0051C56B|mov     [esp+1Ch+var_4], 0
0051C573|call    ??2@YAPAXI@Z; operator new(uint)
0051C578|mov     esi, eax
0051C57A|add     esp, 4
0051C57D|mov     [esp+18h+var_14], esi
0051C581|test    esi, esi
0051C583|mov     byte ptr [esp+18h+var_4], 1
0051C588|jz      short loc_51C5C1
0051C58A|push    1; int
0051C58C|push    1; char
0051C58E|sub     esp, 1Ch
0051C591|mov     ecx, esp
0051C593|mov     [esp+3Ch+var_10], esp
0051C597|push    0FFFFFFFFh
0051C599|push    0
0051C59B|lea     eax, [esp+44h+arg_0]
0051C59F|mov     dword ptr [ecx+18h], 0Fh
0051C5A6|mov     dword ptr [ecx+14h], 0
0051C5AD|push    eax
0051C5AE|mov     byte ptr [ecx+4], 0
0051C5B2|call    sub_4019A0
0051C5B7|push    esi; int
0051C5B8|call    sub_51A3E0
0051C5BD|mov     esi, eax
0051C5BF|jmp     short loc_51C5C3
0051C5C1|xor     esi, esi
0051C5C3|cmp     [esp+18h+arg_18], 10h
0051C5C8|jb      short loc_51C5D7
0051C5CA|mov     ecx, [esp+18h+Block]
0051C5CE|push    ecx; Block
0051C5CF|call    j__free
0051C5D4|add     esp, 4
0051C5D7|mov     ecx, [esp+18h+var_C]
0051C5DB|mov     eax, esi
0051C5DD|mov     large fs:0, ecx
0051C5E4|pop     esi
0051C5E5|add     esp, 14h
0051C5E8|retn    1Ch
