00607C20|push    0FFFFFFFFh
00607C22|push    offset SEH_727A70
00607C27|mov     eax, large fs:0
00607C2D|push    eax
00607C2E|mov     large fs:0, esp
00607C35|push    ecx
00607C36|push    58h ; 'X'; Size
00607C38|call    ??2@YAPAXI@Z; operator new(uint)
00607C3D|add     esp, 4
00607C40|mov     [esp+10h+var_10], eax
00607C43|test    eax, eax
00607C45|mov     [esp+10h+var_4], 0
00607C4D|jz      short loc_607C66
00607C4F|push    1
00607C51|push    eax
00607C52|call    sub_6026B0
00607C57|mov     ecx, [esp+10h+var_C]
00607C5B|mov     large fs:0, ecx
00607C62|add     esp, 10h
00607C65|retn
00607C66|mov     ecx, [esp+10h+var_C]
00607C6A|xor     eax, eax
00607C6C|mov     large fs:0, ecx
00607C73|add     esp, 10h
00607C76|retn
