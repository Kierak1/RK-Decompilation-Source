00475340|push    0FFFFFFFFh
00475342|push    offset SEH_727A70
00475347|mov     eax, large fs:0
0047534D|push    eax
0047534E|mov     large fs:0, esp
00475355|push    ecx
00475356|mov     al, byte_9141D0
0047535B|test    al, al
0047535D|jz      short loc_475383
0047535F|push    0ACh; Size
00475364|call    ??2@YAPAXI@Z; operator new(uint)
00475369|add     esp, 4
0047536C|mov     [esp+10h+var_10], eax
0047536F|test    eax, eax
00475371|mov     [esp+10h+var_4], 0
00475379|jz      short loc_475383
0047537B|push    1
0047537D|push    eax
0047537E|call    sub_470AC0
00475383|mov     ecx, [esp+10h+var_C]
00475387|xor     eax, eax
00475389|mov     large fs:0, ecx
00475390|add     esp, 10h
00475393|retn
