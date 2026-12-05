00443710|push    0FFFFFFFFh
00443712|push    offset SEH_443710
00443717|mov     eax, large fs:0
0044371D|push    eax
0044371E|mov     large fs:0, esp
00443725|sub     esp, 54h
00443728|push    ebx
00443729|push    ebp
0044372A|push    esi
0044372B|push    edi
0044372C|mov     esi, [esp+70h+arg_0]
00443730|mov     ebp, [esi]
00443732|add     ebp, 0FFFFFFFCh
00443735|mov     [esi], ebp
00443737|mov     eax, ebp
00443739|mov     ebp, [eax]
0044373B|add     eax, 0FFFFFFFCh
0044373E|mov     [esi], eax
00443740|mov     edx, [eax]
00443742|add     eax, 0FFFFFFFCh
00443745|mov     [esi], eax
00443747|mov     ecx, [eax]
00443749|add     eax, 0FFFFFFFCh
0044374C|mov     [esi], eax
0044374E|mov     [esp+70h+var_5C], ecx
00443752|mov     ecx, [eax]
00443754|add     eax, 0FFFFFFFCh
00443757|mov     [esi], eax
00443759|mov     [esp+70h+var_60], ecx
0044375D|mov     ecx, [eax]
0044375F|add     eax, 0FFFFFFFCh
00443762|mov     [esi], eax
00443764|mov     [esp+70h+arg_0], ecx
00443768|mov     ecx, [eax]
0044376A|add     eax, 0FFFFFFF8h
0044376D|mov     [esp+70h+var_58], ecx
00443771|mov     [esi], eax
00443773|mov     ecx, [eax]
00443775|movzx   ecx, cx
00443778|mov     ecx, dword_895128[ecx*4]
0044377F|test    ecx, ecx
00443781|mov     edi, [eax+4]
00443784|jz      short loc_44378A
00443786|add     edi, ecx
00443788|jmp     short loc_44378C
0044378A|xor     edi, edi
0044378C|add     eax, 0FFFFFFF8h
0044378F|mov     [esi], eax
00443791|mov     ecx, [eax]
00443793|mov     ebx, [eax+4]
00443796|movzx   ecx, cx
00443799|mov     ecx, dword_895128[ecx*4]
004437A0|test    ecx, ecx
004437A2|jz      short loc_4437AC
004437A4|add     ebx, ecx
004437A6|jz      short loc_4437AC
004437A8|test    edi, edi
004437AA|jnz     short loc_4437DA
004437AC|mov     word ptr [esp+70h+var_58], 0FFFFh
004437B3|mov     edx, [esp+70h+var_58]
004437B7|mov     [eax], edx
004437B9|xor     ecx, ecx
004437BB|mov     [eax+4], ecx
004437BE|mov     eax, [esi]
004437C0|add     eax, 8
004437C3|pop     edi
004437C4|mov     [esi], eax
004437C6|pop     esi
004437C7|pop     ebp
004437C8|xor     eax, eax
004437CA|pop     ebx
004437CB|mov     ecx, [esp+60h+var_C]
004437CF|mov     large fs:0, ecx
004437D6|add     esp, 60h
004437D9|retn
004437DA|mov     eax, [esp+70h+arg_0]
004437DE|mov     ecx, [esp+70h+var_60]
004437E2|push    ebp
004437E3|push    eax
004437E4|mov     eax, [esp+78h+var_5C]
004437E8|push    ecx
004437E9|push    eax
004437EA|push    edx
004437EB|mov     edx, [esp+84h+var_58]
004437EF|push    edi
004437F0|lea     ecx, [esp+88h+var_50]
004437F4|push    ecx
004437F5|mov     ecx, ebx
004437F7|call    sub_4432F0
004437FC|lea     edx, [esp+70h+var_50]
00443800|push    edx
00443801|mov     ecx, edi
00443803|mov     [esp+74h+var_4], 0
0044380B|call    sub_4453B0
00443810|mov     eax, [esp+74h+var_10]
00443814|add     esp, 4
00443817|test    eax, eax
00443819|jz      short loc_44383F
0044381B|mov     cl, [esp+70h+var_14]
0044381F|test    cl, cl
00443821|jz      short loc_443834
00443823|mov     ebx, [ebx+0ACh]
00443829|mov     cl, [ebx+eax+904h]
00443830|test    cl, cl
00443832|jz      short loc_44383F
00443834|mov     ax, [eax+8]
00443838|mov     word ptr [esp+70h+var_58], ax
0044383D|jmp     short loc_443846
0044383F|mov     word ptr [esp+70h+var_58], 0FFFFh
00443846|mov     ecx, [esi]
00443848|mov     edx, [esp+70h+var_58]
0044384C|xor     eax, eax
0044384E|mov     [ecx], edx
00443850|mov     [ecx+4], eax
00443853|add     dword ptr [esi], 8
00443856|mov     [esp+70h+var_4], 0FFFFFFFFh
0044385E|mov     eax, [esp+70h+Block]
00443862|mov     ecx, [eax]
00443864|push    eax
00443865|push    ecx
00443866|lea     eax, [esp+78h+arg_0]
0044386A|push    eax
0044386B|lea     esi, [esp+7Ch+var_24]
0044386F|call    sub_444B90
00443874|mov     ecx, [esp+70h+Block]
00443878|push    ecx; Block
00443879|call    j__free
0044387E|mov     ecx, [esp+74h+var_C]
00443882|add     esp, 4
00443885|pop     edi
00443886|pop     esi
00443887|pop     ebp
00443888|xor     eax, eax
0044388A|pop     ebx
0044388B|mov     large fs:0, ecx
00443892|add     esp, 60h
00443895|retn
