00636C30|push    0FFFFFFFFh
00636C32|push    offset SEH_727A70
00636C37|mov     eax, large fs:0
00636C3D|push    eax
00636C3E|mov     large fs:0, esp
00636C45|push    ecx
00636C46|mov     ecx, [edi+414h]
00636C4C|test    ecx, ecx
00636C4E|jz      short loc_636C60
00636C50|mov     eax, [ecx]
00636C52|push    1
00636C54|call    dword ptr [eax]
00636C56|mov     dword ptr [edi+414h], 0
00636C60|push    esi
00636C61|push    13Ch; Size
00636C66|call    ??2@YAPAXI@Z; operator new(uint)
00636C6B|mov     esi, eax
00636C6D|add     esp, 4
00636C70|mov     [esp+14h+var_10], esi
00636C74|test    esi, esi
00636C76|mov     [esp+14h+var_4], 0
00636C7E|jz      short loc_636C8C
00636C80|mov     eax, 1
00636C85|call    sub_512E60
00636C8A|jmp     short loc_636C8E
00636C8C|xor     eax, eax
00636C8E|mov     [esp+14h+var_4], 0FFFFFFFFh
00636C96|mov     cx, [edi+8]
00636C9A|mov     [edi+414h], eax
00636CA0|mov     [eax+130h], cx
00636CA7|mov     ecx, [edi+414h]
00636CAD|mov     edx, [ecx]
00636CAF|call    dword ptr [edx+20h]
00636CB2|mov     ecx, [esp+14h+var_C]
00636CB6|pop     esi
00636CB7|mov     large fs:0, ecx
00636CBE|add     esp, 10h
00636CC1|retn
