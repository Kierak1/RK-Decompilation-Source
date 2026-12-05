006066D0|push    ecx
006066D1|push    4; Size
006066D3|call    ??2@YAPAXI@Z; operator new(uint)
006066D8|add     esp, 4
006066DB|test    eax, eax
006066DD|jz      short loc_6066E9
006066DF|mov     ecx, off_80A884; "WHATAMESS"
006066E5|mov     [eax], ecx
006066E7|jmp     short loc_6066EB
006066E9|xor     eax, eax
006066EB|push    offset __TI2PAVCVXPersistException@@; pThrowInfo
006066F0|lea     edx, [esp+8+pExceptionObject]
006066F4|push    edx; pExceptionObject
006066F5|mov     [esp+0Ch+pExceptionObject], eax
006066F9|call    __CxxThrowException@8; _CxxThrowException(x,x)
