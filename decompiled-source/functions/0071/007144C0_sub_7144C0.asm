007144C0|push    ebx
007144C1|push    ebp
007144C2|push    esi
007144C3|mov     esi, eax
007144C5|mov     ebp, [esi+8]
007144C8|mov     eax, [esi]
007144CA|push    edi
007144CB|mov     edi, [esi+4]
007144CE|xor     ebx, ebx
007144D0|cmp     edi, ebp
007144D2|jnz     short loc_714527
007144D4|add     edi, 4000h
007144DA|lea     ecx, [edi+1]
007144DD|push    ecx; Size
007144DE|push    eax; Block
007144DF|call    _realloc
007144E4|add     esp, 8
007144E7|cmp     eax, ebx
007144E9|jnz     short loc_714527
007144EB|mov     edx, [esp+10h+arg_0]
007144EF|mov     esi, [edx]
007144F1|push    100h; Count
007144F6|push    offset Source; "Out of memory."
007144FB|push    esi; Destination
007144FC|call    _strncpy
00714501|lea     eax, [esi+4AAh]
00714507|mov     [esi+0FFh], bl
0071450D|push    eax
0071450E|mov     ebx, 100h
00714513|mov     eax, esi
00714515|call    sub_71DE20
0071451A|add     esp, 10h
0071451D|pop     edi
0071451E|pop     esi
0071451F|pop     ebp
00714520|mov     eax, 1
00714525|pop     ebx
00714526|retn
00714527|mov     cl, [esp+10h+arg_4]
0071452B|mov     [eax+ebp], cl
0071452E|mov     [eax+ebp+1], bl
00714532|mov     ecx, [esi+8]
00714535|mov     [esi+4], edi
00714538|pop     edi
00714539|inc     ecx
0071453A|mov     [esi], eax
0071453C|mov     [esi+8], ecx
0071453F|pop     esi
00714540|pop     ebp
00714541|xor     eax, eax
00714543|pop     ebx
00714544|retn
