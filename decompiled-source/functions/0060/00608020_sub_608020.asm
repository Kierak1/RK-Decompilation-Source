00608020|push    0FFFFFFFFh
00608022|push    offset SEH_727A70
00608027|mov     eax, large fs:0
0060802D|push    eax
0060802E|mov     large fs:0, esp
00608035|push    ecx
00608036|push    0D40h; Size
0060803B|call    ??2@YAPAXI@Z; operator new(uint)
00608040|add     esp, 4
00608043|mov     [esp+10h+var_10], eax
00608046|test    eax, eax
00608048|mov     [esp+10h+var_4], 0
00608050|jz      short loc_608060
00608052|push    1
00608054|push    0
00608056|push    eax
00608057|call    sub_602AA0
0060805C|test    eax, eax
0060805E|jnz     short loc_608071
00608060|xor     eax, eax
00608062|mov     ecx, [esp+10h+var_C]
00608066|mov     large fs:0, ecx
0060806D|add     esp, 10h
00608070|retn
00608071|mov     ecx, [eax+4]
00608074|mov     edx, [ecx+8]
00608077|mov     ecx, [esp+10h+var_C]
0060807B|lea     eax, [edx+eax+4]
0060807F|mov     large fs:0, ecx
00608086|add     esp, 10h
00608089|retn
