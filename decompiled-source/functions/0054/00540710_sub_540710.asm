00540710|mov     eax, large fs:0
00540716|push    0FFFFFFFFh
00540718|push    offset SEH_693090
0054071D|push    eax
0054071E|mov     large fs:0, esp
00540725|push    ebx
00540726|push    esi
00540727|mov     esi, [esp+14h+arg_0]
0054072B|push    edi
0054072C|xor     ebx, ebx
0054072E|push    0FFFFFFFFh
00540730|mov     edi, ecx
00540732|push    ebx
00540733|mov     dword ptr [esi+18h], 0Fh
0054073A|mov     [esi+14h], ebx
0054073D|push    edi
0054073E|mov     ecx, esi
00540740|mov     [esi+4], bl
00540743|call    sub_4019A0
00540748|add     edi, 1Ch
0054074B|mov     [esp+18h+var_4], ebx
0054074F|push    edi
00540750|lea     ebx, [esi+1Ch]
00540753|push    ebx
00540754|call    sub_53F190
00540759|mov     eax, [edi+0Ch]
0054075C|mov     ecx, [esp+18h+var_C]
00540760|mov     [ebx+0Ch], eax
00540763|pop     edi
00540764|mov     eax, esi
00540766|pop     esi
00540767|mov     large fs:0, ecx
0054076E|pop     ebx
0054076F|add     esp, 0Ch
00540772|retn    4
