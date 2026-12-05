00607FB0|push    0FFFFFFFFh
00607FB2|push    offset SEH_727A70
00607FB7|mov     eax, large fs:0
00607FBD|push    eax
00607FBE|mov     large fs:0, esp
00607FC5|push    ecx
00607FC6|push    0D40h; Size
00607FCB|call    ??2@YAPAXI@Z; operator new(uint)
00607FD0|add     esp, 4
00607FD3|mov     [esp+10h+var_10], eax
00607FD6|test    eax, eax
00607FD8|mov     [esp+10h+var_4], 0
00607FE0|jz      short loc_607FF0
00607FE2|push    1
00607FE4|push    0
00607FE6|push    eax
00607FE7|call    sub_6029C0
00607FEC|test    eax, eax
00607FEE|jnz     short loc_608001
00607FF0|xor     eax, eax
00607FF2|mov     ecx, [esp+10h+var_C]
00607FF6|mov     large fs:0, ecx
00607FFD|add     esp, 10h
00608000|retn
00608001|mov     ecx, [eax+4]
00608004|mov     edx, [ecx+8]
00608007|mov     ecx, [esp+10h+var_C]
0060800B|lea     eax, [edx+eax+4]
0060800F|mov     large fs:0, ecx
00608016|add     esp, 10h
00608019|retn
