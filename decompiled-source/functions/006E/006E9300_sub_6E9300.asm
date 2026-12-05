006E9300|mov     eax, large fs:0
006E9306|push    0FFFFFFFFh
006E9308|push    offset SEH_6F2090
006E930D|push    eax
006E930E|mov     large fs:0, esp
006E9315|push    ebx
006E9316|mov     ebx, ecx
006E9318|xor     eax, eax
006E931A|mov     [esp+10h+var_4], eax
006E931E|mov     [ebx+14h], eax
006E9321|mov     dword ptr [ebx+18h], 7
006E9328|mov     [ebx+4], ax
006E932C|push    eax
006E932D|or      eax, 0FFFFFFFFh
006E9330|lea     ecx, [esp+14h+arg_0]
006E9334|call    sub_402A90
006E9339|mov     al, [esp+10h+arg_1C]
006E933D|mov     cl, [esp+10h+arg_20]
006E9341|mov     edx, [esp+10h+arg_24]
006E9345|mov     [ebx+1Ch], al
006E9348|cmp     [esp+10h+arg_18], 8
006E934D|mov     [ebx+1Dh], cl
006E9350|mov     [ebx+20h], edx
006E9353|jb      short loc_6E9362
006E9355|mov     eax, [esp+10h+Block]
006E9359|push    eax; Block
006E935A|call    j__free
006E935F|add     esp, 4
006E9362|mov     ecx, [esp+10h+var_C]
006E9366|mov     eax, ebx
006E9368|mov     large fs:0, ecx
006E936F|pop     ebx
006E9370|add     esp, 0Ch
006E9373|retn    28h ; '('
