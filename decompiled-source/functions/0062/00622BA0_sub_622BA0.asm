00622BA0|push    ebp
00622BA1|mov     ebp, [esp+4+arg_0]
00622BA5|push    esi
00622BA6|mov     esi, [esp+8+arg_4]
00622BAA|push    edi
00622BAB|push    0FFFFFFFFh
00622BAD|mov     [ebp+4], ecx
00622BB0|lea     edi, [ebp+0Ch]
00622BB3|mov     [ebp+0], eax
00622BB6|mov     [ebp+8], edx
00622BB9|push    0
00622BBB|mov     dword ptr [edi+18h], 0Fh
00622BC2|mov     dword ptr [edi+14h], 0
00622BC9|push    esi
00622BCA|mov     ecx, edi
00622BCC|mov     byte ptr [edi+4], 0
00622BD0|call    sub_4019A0
00622BD5|mov     al, [esp+0Ch+arg_8]
00622BD9|add     esi, 1Ch
00622BDC|add     edi, 1Ch
00622BDF|mov     ecx, 211h
00622BE4|rep movsd
00622BE6|movsw
00622BE8|pop     edi
00622BE9|mov     [ebp+870h], al
00622BEF|pop     esi
00622BF0|mov     byte ptr [ebp+871h], 0
00622BF7|mov     eax, ebp
00622BF9|pop     ebp
00622BFA|retn    0Ch
