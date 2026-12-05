007A1230|lea     eax, [ebp-38h]
007A1233|push    eax
007A1234|call    sub_605300
007A1239|retn
007A123A|mov     eax, [ebp-9Ch]
007A1240|push    eax; Block
007A1241|call    j__free
007A1246|pop     ecx
007A1247|retn
007A1248|lea     ecx, [ebp-8Ch]; void *
007A124E|jmp     sub_4018E0
007A1253|lea     ecx, [ebp-54h]; void *
007A1256|jmp     sub_4018E0
007A125B|lea     ecx, [ebp-70h]; void *
007A125E|jmp     sub_4018E0
007A1263|mov     eax, [ebp-90h]
007A1269|push    eax; Block
007A126A|call    j__free
007A126F|pop     ecx
007A1270|retn
007A1271|mov     eax, offset stru_7F80AC
007A1276|jmp     ___CxxFrameHandler
