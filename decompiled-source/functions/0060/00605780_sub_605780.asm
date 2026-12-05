00605780|push    0FFFFFFFFh
00605782|push    offset SEH_727A70
00605787|mov     eax, large fs:0
0060578D|push    eax
0060578E|mov     large fs:0, esp
00605795|push    ecx
00605796|push    ebx
00605797|lea     eax, [esp+14h+arg_0]
0060579B|push    eax
0060579C|mov     ebx, ecx
0060579E|mov     ecx, [esp+18h+arg_0]
006057A2|push    0Fh
006057A4|push    ecx
006057A5|call    off_80D7A0
006057AB|mov     [ebx+8], eax
006057AE|mov     eax, [esp+20h+arg_0]
006057B2|add     esp, 0Ch
006057B5|test    eax, eax
006057B7|jz      short loc_6057CC
006057B9|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
006057BE|lea     edx, [esp+18h+pExceptionObject]
006057C2|push    edx; pExceptionObject
006057C3|mov     [esp+1Ch+pExceptionObject], eax
006057C7|call    __CxxThrowException@8; _CxxThrowException(x,x)
006057CC|push    esi
006057CD|push    48h ; 'H'; Size
006057CF|call    ??2@YAPAXI@Z; operator new(uint)
006057D4|mov     esi, eax
006057D6|add     esp, 4
006057D9|mov     [esp+18h+pExceptionObject], esi
006057DD|test    esi, esi
006057DF|mov     [esp+18h+var_4], 0
006057E7|jz      short loc_605813
006057E9|mov     ecx, [ebx+8]
006057EC|push    edi
006057ED|push    0DAh
006057F2|push    3
006057F4|push    4
006057F6|push    1
006057F8|push    2
006057FA|push    esi
006057FB|mov     edi, 20000h
00605800|mov     edx, offset aLzis; "LZIS"
00605805|call    sub_6B2380
0060580A|mov     dword ptr [esi], offset off_7DE088
00605810|pop     edi
00605811|jmp     short loc_605815
00605813|xor     esi, esi
00605815|mov     ecx, [esp+18h+var_C]
00605819|mov     [ebx+8], esi
0060581C|mov     byte ptr [ebx+0Ch], 1
00605820|pop     esi
00605821|pop     ebx
00605822|mov     large fs:0, ecx
00605829|add     esp, 10h
0060582C|retn    4
