00522DD0|mov     eax, dword_8F3768
00522DD5|mov     edx, [eax+0F8h]
00522DDB|mov     ecx, [esp+arg_0]
00522DDF|push    esi
00522DE0|sub     edx, [eax+0F0h]
00522DE6|mov     esi, [ecx]
00522DE8|inc     edx
00522DE9|mov     [esi], edx
00522DEB|mov     esi, [eax+0F4h]
00522DF1|mov     edx, [eax+0FCh]
00522DF7|mov     eax, [ecx]
00522DF9|sub     edx, esi
00522DFB|inc     edx
00522DFC|mov     [eax+4], edx
00522DFF|add     dword ptr [ecx], 8
00522E02|xor     eax, eax
00522E04|pop     esi
00522E05|retn
