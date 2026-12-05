00607BC0|push    0FFFFFFFFh
00607BC2|push    offset SEH_727A70
00607BC7|mov     eax, large fs:0
00607BCD|push    eax
00607BCE|mov     large fs:0, esp
00607BD5|push    ecx
00607BD6|push    444h; Size
00607BDB|call    ??2@YAPAXI@Z; operator new(uint)
00607BE0|add     esp, 4
00607BE3|mov     [esp+10h+var_10], eax
00607BE6|test    eax, eax
00607BE8|mov     [esp+10h+var_4], 0
00607BF0|jz      short loc_607C0B
00607BF2|push    1
00607BF4|push    0
00607BF6|push    eax
00607BF7|call    sub_603CF0
00607BFC|mov     ecx, [esp+10h+var_C]
00607C00|mov     large fs:0, ecx
00607C07|add     esp, 10h
00607C0A|retn
00607C0B|mov     ecx, [esp+10h+var_C]
00607C0F|xor     eax, eax
00607C11|mov     large fs:0, ecx
00607C18|add     esp, 10h
00607C1B|retn
