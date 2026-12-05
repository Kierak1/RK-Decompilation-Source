006082E0|push    0FFFFFFFFh
006082E2|push    offset SEH_727A70
006082E7|mov     eax, large fs:0
006082ED|push    eax
006082EE|mov     large fs:0, esp
006082F5|push    ecx
006082F6|push    esi
006082F7|push    3BCh; Size
006082FC|call    ??2@YAPAXI@Z; operator new(uint)
00608301|mov     esi, eax
00608303|add     esp, 4
00608306|mov     [esp+14h+var_10], esi
0060830A|xor     eax, eax
0060830C|cmp     esi, eax
0060830E|mov     [esp+14h+var_4], eax
00608312|jz      short loc_608352
00608314|push    eax
00608315|push    eax
00608316|mov     dword ptr [esi+4], offset unk_7C5F4C
0060831D|push    esi
0060831E|mov     dword ptr [esi+3B8h], offset off_7B7CD4
00608328|call    sub_602D70
0060832D|mov     eax, [esi+4]
00608330|mov     dword ptr [esi], offset off_7C5F60
00608336|mov     ecx, [eax+4]
00608339|mov     dword ptr [ecx+esi+4], offset off_7C5F54
00608341|mov     edx, [esi+4]
00608344|mov     eax, [edx+4]
00608347|lea     ecx, [eax-3B4h]
0060834D|mov     [eax+esi], ecx
00608350|mov     eax, esi
00608352|mov     ecx, [esp+14h+var_C]
00608356|pop     esi
00608357|mov     large fs:0, ecx
0060835E|add     esp, 10h
00608361|retn
