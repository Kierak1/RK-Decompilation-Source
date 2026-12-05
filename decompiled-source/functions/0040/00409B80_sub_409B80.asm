00409B80|push    0FFFFFFFFh
00409B82|push    offset SEH_7293C0
00409B87|mov     eax, large fs:0
00409B8D|push    eax
00409B8E|mov     large fs:0, esp
00409B95|sub     esp, 20h
00409B98|mov     eax, [esp+2Ch+arg_0]
00409B9C|push    ebx
00409B9D|xor     ebx, ebx
00409B9F|push    0FFFFFFFFh
00409BA1|push    ebx
00409BA2|push    eax
00409BA3|lea     ecx, [esp+3Ch+var_28]
00409BA7|mov     [esp+3Ch+var_2C], ebx
00409BAB|mov     [esp+3Ch+var_10], 0Fh
00409BB3|mov     [esp+3Ch+var_14], ebx
00409BB7|mov     byte ptr [esp+3Ch+Block], bl
00409BBB|call    sub_4019A0
00409BC0|mov     ecx, [esp+30h+arg_4]
00409BC4|mov     [esp+30h+var_4], ebx
00409BC8|push    ebx
00409BC9|or      eax, 0FFFFFFFFh
00409BCC|lea     ebx, [esp+34h+var_28]
00409BD0|call    sub_405620
00409BD5|xor     ecx, ecx
00409BD7|push    0FFFFFFFFh
00409BD9|mov     [esi+14h], ecx
00409BDC|push    ecx
00409BDD|mov     dword ptr [esi+18h], 0Fh
00409BE4|mov     [esi+4], cl
00409BE7|push    eax
00409BE8|mov     ecx, esi
00409BEA|call    sub_4019A0
00409BEF|cmp     [esp+30h+var_10], 10h
00409BF4|pop     ebx
00409BF5|jb      short loc_409C04
00409BF7|mov     ecx, [esp+2Ch+Block]
00409BFB|push    ecx; Block
00409BFC|call    j__free
00409C01|add     esp, 4
00409C04|mov     ecx, [esp+2Ch+var_C]
00409C08|mov     eax, esi
00409C0A|mov     large fs:0, ecx
00409C11|add     esp, 2Ch
00409C14|retn
