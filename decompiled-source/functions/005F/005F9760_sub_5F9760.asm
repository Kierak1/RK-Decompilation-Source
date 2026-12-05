005F9760|push    98h; Size
005F9765|call    ??2@YAPAXI@Z; operator new(uint)
005F976A|add     esp, 4
005F976D|test    eax, eax
005F976F|jz      short loc_5F9773
005F9771|mov     [eax], eax
005F9773|lea     ecx, [eax+4]
005F9776|test    ecx, ecx
005F9778|jz      short locret_5F977C
005F977A|mov     [ecx], eax
005F977C|retn
