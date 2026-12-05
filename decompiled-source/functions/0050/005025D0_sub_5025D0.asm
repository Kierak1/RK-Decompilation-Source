005025D0|push    0FFFFFFFFh
005025D2|mov     eax, large fs:0
005025D8|push    offset SEH_67CCE0
005025DD|push    eax
005025DE|mov     large fs:0, esp
005025E5|mov     eax, [edi+10h]
005025E8|sub     esp, 10h
005025EB|push    ebx
005025EC|push    ebp
005025ED|xor     ebp, ebp
005025EF|cmp     eax, ebp
005025F1|push    esi
005025F2|mov     esi, ecx
005025F4|mov     ebx, edx
005025F6|jnz     short loc_502625
005025F8|mov     ax, word ptr [esp+28h+arg_4]
005025FD|mov     edx, [esp+28h+arg_0]
00502601|lea     ecx, [esi+esi*2]
00502604|mov     word ptr [esp+28h+arg_4], ax
00502609|lea     esi, [edx+ecx*4+4Ch]
0050260D|lea     eax, [esp+28h+arg_4]
00502611|mov     word ptr [esp+28h+arg_4+2], bx
00502616|call    sub_502D20
0050261B|mov     eax, [eax]
0050261D|push    offset aExplslot; "explslot"
00502622|push    eax
00502623|jmp     short loc_502690
00502625|push    2Ch ; ','; Size
00502627|call    ??2@YAPAXI@Z; operator new(uint)
0050262C|add     esp, 4
0050262F|mov     [esp+28h+var_1C], eax
00502633|cmp     eax, ebp
00502635|mov     [esp+28h+var_4], ebp
00502639|jz      short loc_50264F
0050263B|push    400h
00502640|push    eax
00502641|mov     edx, 1
00502646|xor     ecx, ecx
00502648|call    sub_502EB0
0050264D|mov     ebp, eax
0050264F|mov     [esp+28h+var_4], 0FFFFFFFFh
00502657|mov     cx, word ptr [esp+28h+arg_4]
0050265C|mov     word ptr [esp+28h+arg_4], cx
00502661|mov     ecx, [esp+28h+arg_0]
00502665|lea     eax, [esi+esi*2]
00502668|mov     word ptr [esp+28h+arg_4+2], bx
0050266D|mov     edx, [esp+28h+arg_4]
00502671|lea     ebx, [ecx+eax*4+4Ch]
00502675|lea     eax, [esp+28h+var_1C]
00502679|lea     esi, [esp+28h+var_14]
0050267D|mov     [esp+28h+var_1C], edx
00502681|mov     [esp+28h+var_18], ebp
00502685|call    sub_502D80
0050268A|push    offset aExplslot; "explslot"
0050268F|push    ebp
00502690|mov     edx, [edi]
00502692|mov     ecx, edi
00502694|call    dword ptr [edx+58h]
00502697|mov     ecx, [esp+28h+var_C]
0050269B|pop     esi
0050269C|pop     ebp
0050269D|pop     ebx
0050269E|mov     large fs:0, ecx
005026A5|add     esp, 1Ch
005026A8|retn    8
