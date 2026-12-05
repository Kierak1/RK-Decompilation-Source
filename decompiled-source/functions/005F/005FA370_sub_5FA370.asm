005FA370|push    ebp
005FA371|mov     ebp, esp
005FA373|push    0FFFFFFFFh
005FA375|push    offset SEH_5FA370
005FA37A|mov     eax, large fs:0
005FA380|push    eax
005FA381|mov     large fs:0, esp
005FA388|sub     esp, 8
005FA38B|push    ebx
005FA38C|push    esi
005FA38D|push    edi
005FA38E|mov     [ebp+var_10], esp
005FA391|push    68h ; 'h'; Size
005FA393|call    ??2@YAPAXI@Z; operator new(uint)
005FA398|mov     esi, eax
005FA39A|add     esp, 4
005FA39D|mov     [ebp+Block], esi
005FA3A0|test    esi, esi
005FA3A2|mov     [ebp+var_4], 1
005FA3A9|jz      short loc_5FA3D2
005FA3AB|mov     eax, [ebp+arg_0]
005FA3AE|mov     ecx, [ebp+arg_4]
005FA3B1|mov     edx, [ebp+arg_8]
005FA3B4|mov     edi, [ebp+arg_C]
005FA3B7|mov     [esi], eax
005FA3B9|lea     eax, [esi+0Ch]
005FA3BC|push    eax
005FA3BD|mov     [esi+4], ecx
005FA3C0|mov     [esi+8], edx
005FA3C3|call    sub_5FA540
005FA3C8|mov     cl, [ebp+arg_10]
005FA3CB|mov     [esi+64h], cl
005FA3CE|mov     byte ptr [esi+65h], 0
005FA3D2|mov     ecx, [ebp+var_C]
005FA3D5|pop     edi
005FA3D6|mov     eax, esi
005FA3D8|pop     esi
005FA3D9|mov     large fs:0, ecx
005FA3E0|pop     ebx
005FA3E1|mov     esp, ebp
005FA3E3|pop     ebp
005FA3E4|retn    14h
005FA3E7|mov     edx, [ebp+Block]
005FA3EA|push    edx; Block
005FA3EB|call    j__free
005FA3F0|add     esp, 4
005FA3F3|push    0; pThrowInfo
005FA3F5|push    0; pExceptionObject
005FA3F7|call    __CxxThrowException@8; _CxxThrowException(x,x)
