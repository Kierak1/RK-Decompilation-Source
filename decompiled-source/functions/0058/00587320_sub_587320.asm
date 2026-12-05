00587320|mov     eax, [esp+arg_0]
00587324|push    esi
00587325|mov     esi, [eax]
00587327|add     esi, 0FFFFFFF8h
0058732A|mov     [eax], esi
0058732C|mov     eax, esi
0058732E|mov     ecx, [eax]
00587330|mov     eax, [eax+4]
00587333|movzx   ecx, cx
00587336|mov     ecx, dword_895128[ecx*4]
0058733D|test    ecx, ecx
0058733F|jz      short loc_587367
00587341|lea     esi, [ecx+eax]
00587344|test    esi, esi
00587346|jz      short loc_587367
00587348|mov     edx, [esi]
0058734A|mov     ecx, esi
0058734C|call    dword ptr [edx+0C4h]
00587352|test    al, al
00587354|jnz     short loc_587367
00587356|mov     al, byte_9141D0
0058735B|test    al, al
0058735D|jnz     short loc_587367
0058735F|push    0
00587361|push    esi
00587362|call    sub_57E320
00587367|xor     eax, eax
00587369|pop     esi
0058736A|retn
