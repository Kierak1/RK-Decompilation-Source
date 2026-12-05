00571070|push    0FFFFFFFFh
00571072|push    offset SEH_569750
00571077|mov     eax, large fs:0
0057107D|push    eax
0057107E|mov     large fs:0, esp
00571085|sub     esp, 870h
0057108B|push    ebx
0057108C|push    ebp
0057108D|push    esi
0057108E|mov     ebp, [esp+888h+arg_0]
00571095|push    edi
00571096|sub     esp, 848h
0057109C|mov     edi, esp
0057109E|mov     ecx, 211h
005710A3|mov     esi, offset unk_80FF58
005710A8|rep movsd
005710AA|sub     esp, 1Ch
005710AD|mov     ecx, esp
005710AF|mov     [esp+10F0h+var_87C], esp
005710B6|movsw
005710B8|xor     eax, eax
005710BA|push    5
005710BC|mov     dword ptr [ecx+18h], 0Fh
005710C3|mov     [ecx+14h], eax
005710C6|push    offset aOndie; "ondie"
005710CB|mov     [ecx+4], al
005710CE|call    sub_401B20
005710D3|lea     ebx, [esp+10F0h+var_870]
005710DA|call    sub_5684D0
005710DF|lea     eax, [esp+88Ch+var_874]
005710E3|push    eax
005710E4|lea     ebx, [ebp+94h]
005710EA|lea     eax, [esp+890h+var_870]
005710EE|mov     [esp+890h+var_4], 0
005710F9|call    sub_573A70
005710FE|mov     eax, [eax]
00571100|cmp     eax, [ebp+98h]
00571106|mov     edi, 10h
0057110B|jz      short loc_57116F
0057110D|mov     ecx, [esp+88Ch+arg_8]
00571114|test    ecx, ecx
00571116|jz      short loc_571123
00571118|mov     cx, [ecx+8]
0057111C|mov     word ptr [esp+88Ch+var_87C], cx
00571121|jmp     short loc_57112A
00571123|mov     word ptr [esp+88Ch+var_87C], 0FFFFh
0057112A|mov     esi, [esp+88Ch+arg_4]
00571131|mov     si, [esi+8]
00571135|mov     edx, [esp+88Ch+var_87C]
00571139|mov     ebx, [eax+888h]
0057113F|mov     word ptr [esp+88Ch+var_87C], si
00571144|xor     ecx, ecx
00571146|xor     esi, esi
00571148|cmp     ebx, edi
0057114A|jb      short loc_571154
0057114C|mov     eax, [eax+874h]
00571152|jmp     short loc_571159
00571154|add     eax, 874h
00571159|push    ecx
0057115A|push    edx
0057115B|mov     edx, [esp+894h+var_87C]
0057115F|push    esi
00571160|push    edx
00571161|push    eax
00571162|mov     eax, dword_903AD8
00571167|call    sub_621360
0057116C|add     esp, 14h
0057116F|cmp     [esp+88Ch+var_858], edi
00571173|jb      short loc_571182
00571175|mov     eax, [esp+88Ch+Block]
00571179|push    eax; Block
0057117A|call    j__free
0057117F|add     esp, 4
00571182|mov     ecx, [esp+88Ch+var_C]
00571189|pop     edi
0057118A|pop     esi
0057118B|pop     ebp
0057118C|mov     large fs:0, ecx
00571193|pop     ebx
00571194|add     esp, 87Ch
0057119A|retn    0Ch
