00574220|push    0FFFFFFFFh
00574222|push    offset SEH_574220
00574227|mov     eax, large fs:0
0057422D|push    eax
0057422E|mov     large fs:0, esp
00574235|sub     esp, 0B8h
0057423B|push    ebx
0057423C|push    ebp
0057423D|mov     ebp, [esp+0CCh+arg_0]
00574244|push    esi
00574245|push    edi
00574246|mov     edi, ecx
00574248|mov     eax, ebp
0057424A|call    sub_5765C0
0057424F|mov     esi, eax
00574251|mov     eax, [ebp+4]
00574254|xor     ebx, ebx
00574256|cmp     esi, eax
00574258|jz      short loc_574280
0057425A|cmp     dword ptr [esi+24h], 10h
0057425E|mov     ecx, [esi+20h]
00574261|jb      short loc_574268
00574263|mov     eax, [esi+10h]
00574266|jmp     short loc_57426B
00574268|lea     eax, [esi+10h]
0057426B|push    ecx
0057426C|push    eax
0057426D|mov     eax, [edi+14h]
00574270|push    ebx
00574271|mov     ecx, edi
00574273|call    sub_41A1E0
00574278|test    eax, eax
0057427A|jge     loc_574341
00574280|mov     eax, 0Fh
00574285|mov     [esp+0D4h+var_94], eax
00574289|mov     [esp+0D4h+var_98], ebx
0057428D|mov     byte ptr [esp+0D4h+var_A8], bl
00574291|mov     [esp+0D4h+var_78], eax
00574295|mov     [esp+0D4h+var_7C], ebx
00574299|mov     byte ptr [esp+0D4h+var_8C], bl
0057429D|mov     [esp+0D4h+var_B4], 80000000h
005742A5|mov     [esp+0D4h+var_B0], bl
005742A9|mov     [esp+0D4h+var_BC], ebx
005742AD|mov     [esp+0D4h+var_B8], 1
005742B2|mov     [esp+0D4h+var_C0], ebx
005742B6|lea     eax, [esp+0D4h+var_C0]
005742BA|push    eax
005742BB|push    edi
005742BC|lea     ecx, [esp+0DCh+var_74]
005742C0|push    ecx
005742C1|mov     [esp+0E0h+var_4], ebx
005742C8|call    sub_574D90
005742CD|push    esi
005742CE|lea     esi, [esp+0D8h+var_C4]
005742D2|mov     ecx, ebp
005742D4|mov     byte ptr [esp+0D8h+var_4], 1
005742DC|call    sub_574C20
005742E1|mov     edi, [eax]
005742E3|lea     esi, [esp+0D4h+var_58]
005742E7|call    sub_56CC70
005742EC|mov     eax, [esp+0D4h+var_5C]
005742F0|mov     esi, 10h
005742F5|cmp     eax, esi
005742F7|jb      short loc_574306
005742F9|mov     edx, [esp+0D4h+Block]
005742FD|push    edx; Block
005742FE|call    j__free
00574303|add     esp, 4
00574306|cmp     [esp+0D4h+var_78], esi
0057430A|mov     [esp+0D4h+var_5C], 0Fh
00574312|mov     [esp+0D4h+var_60], ebx
00574316|mov     byte ptr [esp+0D4h+Block], bl
0057431A|jb      short loc_574329
0057431C|mov     eax, [esp+0D4h+var_8C]
00574320|push    eax; Block
00574321|call    j__free
00574326|add     esp, 4
00574329|cmp     [esp+0D4h+var_94], esi
0057432D|jb      short loc_57433C
0057432F|mov     ecx, [esp+0D4h+var_A8]
00574333|push    ecx; Block
00574334|call    j__free
00574339|add     esp, 4
0057433C|lea     eax, [edi+28h]
0057433F|jmp     short loc_574344
00574341|lea     eax, [esi+28h]
00574344|mov     ecx, [esp+0D4h+var_C]
0057434B|pop     edi
0057434C|pop     esi
0057434D|pop     ebp
0057434E|pop     ebx
0057434F|mov     large fs:0, ecx
00574356|add     esp, 0C4h
0057435C|retn    4
