00518330|push    0Ch; Size
00518332|call    ??2@YAPAXI@Z; operator new(uint)
00518337|add     esp, 4
0051833A|test    eax, eax
0051833C|jz      short locret_518356
0051833E|mov     ecx, [esp+arg_0]
00518342|mov     edx, [esp+arg_4]
00518346|mov     [eax], ecx
00518348|mov     ecx, [esp+arg_8]
0051834C|mov     [eax+4], edx
0051834F|mov     dx, [ecx]
00518352|mov     [eax+8], dx
00518356|retn    0Ch
