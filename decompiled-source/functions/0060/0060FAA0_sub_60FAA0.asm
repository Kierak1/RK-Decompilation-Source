0060FAA0|push    ebp
0060FAA1|mov     ebp, esp
0060FAA3|push    0FFFFFFFFh
0060FAA5|push    offset SEH_60FAA0
0060FAAA|mov     eax, large fs:0
0060FAB0|push    eax
0060FAB1|mov     large fs:0, esp
0060FAB8|sub     esp, 0Ch
0060FABB|push    ebx
0060FABC|mov     ebx, ecx
0060FABE|mov     eax, [ebx+4]
0060FAC1|push    esi
0060FAC2|push    edi
0060FAC3|mov     edi, [ebp+arg_0]
0060FAC6|mov     [ebp+Block], eax
0060FAC9|mov     al, [edi+19h]
0060FACC|test    al, al
0060FACE|mov     [ebp+var_10], esp
0060FAD1|mov     [ebp+var_18], ebx
0060FAD4|jnz     short loc_60FB1F
0060FAD6|mov     eax, [ebx+4]
0060FAD9|mov     edx, [ebp+arg_4]
0060FADC|xor     ecx, ecx
0060FADE|mov     cl, [edi+18h]
0060FAE1|lea     esi, [edi+0Ch]
0060FAE4|push    ecx
0060FAE5|push    eax
0060FAE6|push    edx
0060FAE7|push    eax
0060FAE8|call    sub_60FDE0
0060FAED|mov     esi, eax
0060FAEF|mov     eax, [ebp+Block]
0060FAF2|mov     cl, [eax+19h]
0060FAF5|test    cl, cl
0060FAF7|jz      short loc_60FAFC
0060FAF9|mov     [ebp+Block], esi
0060FAFC|mov     [ebp+var_4], 0
0060FB03|mov     ecx, [edi]
0060FB05|push    esi
0060FB06|push    ecx
0060FB07|mov     ecx, ebx
0060FB09|call    sub_60FAA0
0060FB0E|mov     [esi], eax
0060FB10|mov     edx, [edi+8]
0060FB13|push    esi
0060FB14|push    edx
0060FB15|mov     ecx, ebx
0060FB17|call    sub_60FAA0
0060FB1C|mov     [esi+8], eax
0060FB1F|mov     ecx, [ebp+var_C]
0060FB22|mov     eax, [ebp+Block]
0060FB25|pop     edi
0060FB26|pop     esi
0060FB27|mov     large fs:0, ecx
0060FB2E|pop     ebx
0060FB2F|mov     esp, ebp
0060FB31|pop     ebp
0060FB32|retn    8
0060FB35|mov     eax, [ebp+Block]
0060FB38|mov     ecx, [ebp+var_18]
0060FB3B|push    eax; Block
0060FB3C|call    sub_60FD60
0060FB41|push    0; pThrowInfo
0060FB43|push    0; pExceptionObject
0060FB45|call    __CxxThrowException@8; _CxxThrowException(x,x)
