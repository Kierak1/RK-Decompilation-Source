0077070C|push    offset __except_handler3
00770711|mov     eax, large fs:0
00770717|push    eax
00770718|mov     eax, [esp+8+arg_4]
0077071C|mov     [esp+8+arg_4], ebp
00770720|lea     ebp, [esp+8+arg_4]
00770724|sub     esp, eax
00770726|push    ebx
00770727|push    esi
00770728|push    edi
00770729|mov     eax, [ebp-8]
0077072C|mov     [ebp-18h], esp
0077072F|push    eax
00770730|mov     eax, [ebp-4]
00770733|mov     dword ptr [ebp-4], 0FFFFFFFFh
0077073A|mov     [ebp-8], eax
0077073D|lea     eax, [ebp-10h]
00770740|mov     large fs:0, eax
00770746|retn
