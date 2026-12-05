005B0340|push    ebp
005B0341|mov     ebp, esp
005B0343|push    0FFFFFFFFh
005B0345|push    offset SEH_5B0340
005B034A|mov     eax, large fs:0
005B0350|push    eax
005B0351|mov     large fs:0, esp
005B0358|sub     esp, 8
005B035B|push    ebx
005B035C|push    esi
005B035D|push    edi
005B035E|mov     [ebp+var_10], esp
005B0361|push    20h ; ' '; Size
005B0363|mov     edi, ecx
005B0365|call    ??2@YAPAXI@Z; operator new(uint)
005B036A|mov     esi, eax
005B036C|add     esp, 4
005B036F|mov     [ebp+Block], esi
005B0372|test    esi, esi
005B0374|mov     [ebp+var_4], 1
005B037B|jz      short loc_5B03AA
005B037D|mov     eax, [ebp+arg_0]
005B0380|mov     ecx, [ebp+arg_4]
005B0383|mov     edx, [ebp+arg_8]
005B0386|mov     [esi+4], ecx
005B0389|mov     [esi], eax
005B038B|mov     [esi+8], edx
005B038E|mov     eax, [edi]
005B0390|add     edi, 4
005B0393|push    edi
005B0394|lea     ecx, [esi+10h]
005B0397|push    ecx
005B0398|mov     [esi+0Ch], eax
005B039B|call    sub_5F9A30
005B03A0|mov     dl, [ebp+arg_C]
005B03A3|mov     [esi+1Ch], dl
005B03A6|mov     byte ptr [esi+1Dh], 0
005B03AA|mov     ecx, [ebp+var_C]
005B03AD|pop     edi
005B03AE|mov     eax, esi
005B03B0|pop     esi
005B03B1|mov     large fs:0, ecx
005B03B8|pop     ebx
005B03B9|mov     esp, ebp
005B03BB|pop     ebp
005B03BC|retn    10h
005B03BF|mov     eax, [ebp+Block]
005B03C2|push    eax; Block
005B03C3|call    j__free
005B03C8|add     esp, 4
005B03CB|push    0; pThrowInfo
005B03CD|push    0; pExceptionObject
005B03CF|call    __CxxThrowException@8; _CxxThrowException(x,x)
