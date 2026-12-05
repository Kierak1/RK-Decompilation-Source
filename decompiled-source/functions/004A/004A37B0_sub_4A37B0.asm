004A37B0|push    ebp
004A37B1|mov     ebp, esp
004A37B3|push    0FFFFFFFFh
004A37B5|push    offset SEH_4A37B0
004A37BA|mov     eax, large fs:0
004A37C0|push    eax
004A37C1|mov     large fs:0, esp
004A37C8|push    ecx
004A37C9|push    ebx
004A37CA|push    esi
004A37CB|mov     ebx, ecx
004A37CD|mov     eax, [ebx+4]
004A37D0|push    edi
004A37D1|mov     edi, [ebp+arg_0]
004A37D4|xor     esi, esi
004A37D6|cmp     eax, esi
004A37D8|mov     [ebp+var_10], esp
004A37DB|jnz     short loc_4A37E1
004A37DD|xor     eax, eax
004A37DF|jmp     short loc_4A37F7
004A37E1|mov     ecx, [ebx+8]
004A37E4|sub     ecx, eax
004A37E6|mov     eax, 66666667h
004A37EB|imul    ecx
004A37ED|sar     edx, 4
004A37F0|mov     eax, edx
004A37F2|shr     eax, 1Fh
004A37F5|add     eax, edx
004A37F7|cmp     eax, esi
004A37F9|mov     [edi+4], esi
004A37FC|mov     [edi+8], esi
004A37FF|mov     [edi+0Ch], esi
004A3802|jz      short loc_4A3846
004A3804|cmp     eax, 6666666h
004A3809|jbe     short loc_4A3810
004A380B|call    sub_4EFB90
004A3810|lea     esi, [eax+eax*4]
004A3813|shl     esi, 3
004A3816|push    esi; Size
004A3817|call    ??2@YAPAXI@Z; operator new(uint)
004A381C|mov     [ebp+var_4], 0
004A3823|mov     edx, [ebp+arg_0]
004A3826|push    edx
004A3827|add     esi, eax
004A3829|mov     [edi+4], eax
004A382C|mov     [edi+8], eax
004A382F|mov     [edi+0Ch], esi
004A3832|mov     ecx, [ebx+8]
004A3835|mov     ebx, [ebx+4]
004A3838|push    eax
004A3839|push    ecx
004A383A|push    ebx
004A383B|call    sub_4A5900
004A3840|add     esp, 14h
004A3843|mov     [edi+8], eax
004A3846|mov     ecx, [ebp+var_C]
004A3849|mov     eax, edi
004A384B|pop     edi
004A384C|pop     esi
004A384D|mov     large fs:0, ecx
004A3854|pop     ebx
004A3855|mov     esp, ebp
004A3857|pop     ebp
004A3858|retn    4
004A385B|mov     ebx, [ebp+arg_0]
004A385E|call    sub_4A27D0
004A3863|push    0; pThrowInfo
004A3865|push    0; pExceptionObject
004A3867|call    __CxxThrowException@8; _CxxThrowException(x,x)
