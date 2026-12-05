004E42E0|push    ebp
004E42E1|mov     ebp, esp
004E42E3|push    0FFFFFFFFh
004E42E5|push    offset SEH_4E42E0
004E42EA|mov     eax, large fs:0
004E42F0|push    eax
004E42F1|mov     large fs:0, esp
004E42F8|sub     esp, 8
004E42FB|push    ebx
004E42FC|push    esi
004E42FD|push    edi
004E42FE|mov     [ebp+var_10], esp
004E4301|push    30h ; '0'; Size
004E4303|call    ??2@YAPAXI@Z; operator new(uint)
004E4308|mov     esi, eax
004E430A|add     esp, 4
004E430D|mov     [ebp+Block], esi
004E4310|test    esi, esi
004E4312|mov     [ebp+var_4], 1
004E4319|jz      short loc_4E4342
004E431B|mov     eax, [ebp+arg_0]
004E431E|mov     ecx, [ebp+arg_4]
004E4321|mov     edx, [ebp+arg_8]
004E4324|mov     [esi], eax
004E4326|lea     eax, [esi+0Ch]
004E4329|mov     [esi+4], ecx
004E432C|mov     ecx, [ebp+arg_C]
004E432F|push    eax
004E4330|mov     [esi+8], edx
004E4333|call    sub_4E7750
004E4338|mov     cl, [ebp+arg_10]
004E433B|mov     [esi+2Ch], cl
004E433E|mov     byte ptr [esi+2Dh], 0
004E4342|mov     ecx, [ebp+var_C]
004E4345|pop     edi
004E4346|mov     eax, esi
004E4348|pop     esi
004E4349|mov     large fs:0, ecx
004E4350|pop     ebx
004E4351|mov     esp, ebp
004E4353|pop     ebp
004E4354|retn    14h
004E4357|mov     edx, [ebp+Block]
004E435A|push    edx; Block
004E435B|call    j__free
004E4360|add     esp, 4
004E4363|push    0; pThrowInfo
004E4365|push    0; pExceptionObject
004E4367|call    __CxxThrowException@8; _CxxThrowException(x,x)
