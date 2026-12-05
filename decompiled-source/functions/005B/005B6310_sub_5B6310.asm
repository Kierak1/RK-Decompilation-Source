005B6310|push    0FFFFFFFFh
005B6312|push    offset SEH_635AC0
005B6317|mov     eax, large fs:0
005B631D|push    eax
005B631E|mov     large fs:0, esp
005B6325|sub     esp, 2Ch
005B6328|push    ebx
005B6329|push    ebp
005B632A|mov     ebp, [esp+40h+arg_0]
005B632E|push    edi
005B632F|lea     eax, [esp+44h+var_38]
005B6333|mov     edi, ecx
005B6335|push    eax
005B6336|mov     ebx, offset aUserinput; "UserInput"
005B633B|mov     ecx, ebp
005B633D|call    sub_6051E0
005B6342|xor     ebx, ebx
005B6344|mov     [esp+44h+var_4], ebx
005B6348|cmp     [ebp+10h], ebx
005B634B|jnz     short loc_5B6386
005B634D|lea     ecx, [edi+60h]
005B6350|push    ecx
005B6351|mov     ecx, ebp
005B6353|call    sub_599730
005B6358|lea     edx, [edi+0FCh]
005B635E|push    edx
005B635F|mov     ecx, ebp
005B6361|call    sub_599730
005B6366|lea     eax, [edi+0C8h]
005B636C|push    eax
005B636D|mov     ecx, ebp
005B636F|call    sub_599730
005B6374|mov     edx, [ebp+0]
005B6377|push    ebx
005B6378|add     edi, 58h ; 'X'
005B637B|push    edi
005B637C|mov     ecx, ebp
005B637E|call    dword ptr [edx+50h]
005B6381|jmp     loc_5B6409
005B6386|push    esi
005B6387|lea     eax, [edi+60h]
005B638A|push    eax
005B638B|mov     ecx, ebp
005B638D|call    sub_599730
005B6392|lea     ecx, [edi+0FCh]
005B6398|push    ecx
005B6399|mov     ecx, ebp
005B639B|call    sub_599730
005B63A0|lea     edx, [edi+0C8h]
005B63A6|push    edx
005B63A7|mov     ecx, ebp
005B63A9|call    sub_599730
005B63AE|lea     esi, [edi+0A8h]
005B63B4|call    sub_4FF730
005B63B9|lea     esi, [edi+0B4h]
005B63BF|call    sub_4FF730
005B63C4|mov     word ptr [edi+0C4h], 0FFFFh
005B63CD|mov     [edi+9Ch], ebx
005B63D3|mov     [edi+98h], ebx
005B63D9|mov     byte ptr [edi+0A0h], 1
005B63E0|push    ebx
005B63E1|mov     [edi+4], bl
005B63E4|mov     eax, [ebp+0]
005B63E7|lea     esi, [edi+58h]
005B63EA|push    esi
005B63EB|mov     ecx, ebp
005B63ED|call    dword ptr [eax+50h]
005B63F0|xor     ecx, ecx
005B63F2|mov     cl, [esi]
005B63F4|mov     eax, edi
005B63F6|push    ecx
005B63F7|call    sub_5B6970
005B63FC|mov     esi, edi
005B63FE|call    sub_5B5F40
005B6403|call    sub_5BB410
005B6408|pop     esi
005B6409|lea     edx, [esp+44h+var_38]
005B640D|push    edx
005B640E|mov     [esp+48h+var_4], 0FFFFFFFFh
005B6416|call    sub_605300
005B641B|mov     ecx, [esp+44h+var_C]
005B641F|pop     edi
005B6420|pop     ebp
005B6421|pop     ebx
005B6422|mov     large fs:0, ecx
005B6429|add     esp, 38h
005B642C|retn    4
