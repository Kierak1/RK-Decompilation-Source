0059FD80|push    0FFFFFFFFh
0059FD82|push    offset SEH_59FD80
0059FD87|mov     eax, large fs:0
0059FD8D|push    eax
0059FD8E|mov     large fs:0, esp
0059FD95|push    ecx
0059FD96|push    edi
0059FD97|mov     edi, ecx
0059FD99|mov     [esp+14h+var_4], 0
0059FDA1|mov     ecx, [esi+4]
0059FDA4|test    ecx, ecx
0059FDA6|jnz     short loc_59FDAC
0059FDA8|xor     eax, eax
0059FDAA|jmp     short loc_59FDC2
0059FDAC|mov     edx, [esi+8]
0059FDAF|sub     edx, ecx
0059FDB1|mov     eax, 66666667h
0059FDB6|imul    edx
0059FDB8|sar     edx, 3
0059FDBB|mov     eax, edx
0059FDBD|shr     eax, 1Fh
0059FDC0|add     eax, edx
0059FDC2|cmp     eax, edi
0059FDC4|jnb     short loc_59FDF8
0059FDC6|test    ecx, ecx
0059FDC8|jnz     short loc_59FDCE
0059FDCA|xor     eax, eax
0059FDCC|jmp     short loc_59FDE4
0059FDCE|mov     edx, [esi+8]
0059FDD1|sub     edx, ecx
0059FDD3|mov     eax, 66666667h
0059FDD8|imul    edx
0059FDDA|sar     edx, 3
0059FDDD|mov     eax, edx
0059FDDF|shr     eax, 1Fh
0059FDE2|add     eax, edx
0059FDE4|mov     ecx, [esi+8]
0059FDE7|lea     edx, [esp+14h+arg_0]
0059FDEB|push    edx; int
0059FDEC|sub     edi, eax
0059FDEE|push    edi; int
0059FDEF|push    ecx; int
0059FDF0|push    esi; void *
0059FDF1|call    sub_5A0040
0059FDF6|jmp     short loc_59FE2D
0059FDF8|test    ecx, ecx
0059FDFA|jz      short loc_59FE2D
0059FDFC|push    ebx
0059FDFD|mov     ebx, [esi+8]
0059FE00|mov     edx, ebx
0059FE02|sub     edx, ecx
0059FE04|mov     eax, 66666667h
0059FE09|imul    edx
0059FE0B|sar     edx, 3
0059FE0E|mov     eax, edx
0059FE10|shr     eax, 1Fh
0059FE13|add     eax, edx
0059FE15|cmp     edi, eax
0059FE17|jnb     short loc_59FE2C
0059FE19|push    ebx
0059FE1A|lea     eax, [edi+edi*4]
0059FE1D|lea     eax, [ecx+eax*4]
0059FE20|push    eax
0059FE21|lea     ecx, [esp+20h+var_10]
0059FE25|push    ecx
0059FE26|push    esi
0059FE27|call    sub_59FFC0
0059FE2C|pop     ebx
0059FE2D|mov     eax, [esp+14h+Block]
0059FE31|test    eax, eax
0059FE33|pop     edi
0059FE34|jz      short loc_59FE3F
0059FE36|push    eax; Block
0059FE37|call    j__free
0059FE3C|add     esp, 4
0059FE3F|mov     ecx, [esp+10h+var_C]
0059FE43|mov     large fs:0, ecx
0059FE4A|add     esp, 10h
0059FE4D|retn    14h
