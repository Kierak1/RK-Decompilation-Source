006C78B0|mov     eax, [esp+arg_0]
006C78B4|mov     edx, [eax+4]
006C78B7|lea     ecx, [eax+0Ch]
006C78BA|mov     eax, [eax]
006C78BC|push    ecx
006C78BD|push    edx
006C78BE|push    eax; ArgList
006C78BF|push    offset aLockedResource; "Locked resource (0x%08lx, %d bytes): %s"...
006C78C4|call    sub_69E340
006C78C9|add     esp, 10h
006C78CC|retn
