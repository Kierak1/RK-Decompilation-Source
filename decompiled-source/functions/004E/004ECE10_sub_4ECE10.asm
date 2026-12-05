004ECE10|mov     eax, large fs:0
004ECE16|push    0FFFFFFFFh
004ECE18|push    offset SEH_5F5070
004ECE1D|push    eax
004ECE1E|mov     large fs:0, esp
004ECE25|xor     eax, eax
004ECE27|mov     [esp+0Ch+var_4], eax
004ECE2B|mov     [esi+0Ch], al
004ECE2E|mov     al, [esp+0Ch+arg_20]
004ECE32|mov     [esi+0Eh], al
004ECE35|mov     eax, [esp+0Ch+arg_0]
004ECE39|mov     [esi+0Dh], dl
004ECE3C|mov     dl, [esp+0Ch+arg_28]
004ECE40|mov     [esi+4], eax
004ECE43|cmp     [esp+0Ch+arg_1C], 10h
004ECE48|mov     [esi], ecx
004ECE4A|mov     cl, [esp+0Ch+arg_24]
004ECE4E|mov     [esi+10h], dl
004ECE51|mov     edx, [esp+0Ch+Block]
004ECE55|mov     [esi+0Fh], cl
004ECE58|jnb     short loc_4ECE5E
004ECE5A|lea     edx, [esp+0Ch+Block]
004ECE5E|mov     ecx, dword_86C708
004ECE64|call    sub_417320
004ECE69|mov     [esi+8], eax
004ECE6C|cmp     [esp+0Ch+arg_1C], 10h
004ECE71|jb      short loc_4ECE80
004ECE73|mov     ecx, [esp+0Ch+Block]
004ECE77|push    ecx; Block
004ECE78|call    j__free
004ECE7D|add     esp, 4
004ECE80|mov     ecx, [esp+0Ch+var_C]
004ECE83|mov     eax, esi
004ECE85|mov     large fs:0, ecx
004ECE8C|add     esp, 0Ch
004ECE8F|retn    2Ch ; ','
