0063E670|push    0FFFFFFFFh
0063E672|push    offset SEH_63E670
0063E677|mov     eax, large fs:0
0063E67D|push    eax
0063E67E|mov     large fs:0, esp
0063E685|sub     esp, 50h
0063E688|push    ebx
0063E689|push    ebp
0063E68A|push    esi
0063E68B|push    edi
0063E68C|mov     edi, [esp+6Ch+arg_0]
0063E690|mov     esi, [edi]
0063E692|add     esi, 0FFFFFFFCh
0063E695|mov     [edi], esi
0063E697|mov     eax, esi
0063E699|mov     ecx, [eax]
0063E69B|add     eax, 0FFFFFFFCh
0063E69E|mov     [edi], eax
0063E6A0|mov     ebx, [eax]
0063E6A2|add     eax, 0FFFFFFF8h
0063E6A5|mov     [edi], eax
0063E6A7|mov     ebp, [eax]
0063E6A9|mov     eax, [eax+4]
0063E6AC|mov     [esp+6Ch+var_58], eax
0063E6B0|xor     eax, eax
0063E6B2|mov     [esp+6Ch+var_34], offset unk_7D55BC
0063E6BA|mov     [esp+6Ch+var_2C], eax
0063E6BE|mov     [esp+6Ch+var_28], eax
0063E6C2|mov     [esp+6Ch+var_24], eax
0063E6C6|mov     [esp+6Ch+var_20], eax
0063E6CA|mov     [esp+6Ch+var_38], offset off_7B8E6C
0063E6D2|mov     [esp+6Ch+var_10], offset off_7B8E64
0063E6DA|mov     [esp+6Ch+var_14], eax
0063E6DE|mov     [esp+6Ch+var_1C], eax
0063E6E2|mov     [esp+6Ch+var_18], al
0063E6E6|cmp     ecx, 0FFFFFFFFh
0063E6E9|mov     [esp+6Ch+var_4], eax
0063E6ED|jnz     short loc_63E6F3
0063E6EF|or      esi, ecx
0063E6F1|jmp     short loc_63E6F6
0063E6F3|lea     esi, [ecx-1]
0063E6F6|sub     esp, 1Ch
0063E6F9|mov     ecx, esp
0063E6FB|mov     [esp+88h+arg_0], esp
0063E702|push    4
0063E704|mov     dword ptr [ecx+18h], 0Fh
0063E70B|mov     [ecx+14h], eax
0063E70E|push    offset aUnit; "Unit"
0063E713|mov     [ecx+4], al
0063E716|call    sub_401B20
0063E71B|lea     ecx, [esp+88h+var_38]
0063E71F|mov     eax, esi
0063E721|push    ecx; int
0063E722|xor     dl, dl
0063E724|lea     esi, [esp+8Ch+var_54]
0063E728|call    sub_63DE40
0063E72D|mov     edx, [esp+6Ch+var_58]
0063E731|mov     eax, ebx
0063E733|imul    eax, ebx
0063E736|lea     ecx, [esp+6Ch+var_54]
0063E73A|mov     [esp+6Ch+var_44], edx
0063E73E|mov     edx, dword_8F3768
0063E744|push    ecx
0063E745|mov     [esp+70h+var_40], ebx
0063E749|push    edx
0063E74A|lea     ebx, [esp+74h+var_48]
0063E74E|mov     [esp+74h+var_48], ebp
0063E752|mov     [esp+74h+var_3C], eax
0063E756|call    sub_647B40
0063E75B|mov     eax, [esp+6Ch+var_20]
0063E75F|test    eax, eax
0063E761|jz      short loc_63E791
0063E763|mov     ecx, [esp+6Ch+var_24]
0063E767|mov     eax, ecx
0063E769|shr     eax, 3
0063E76C|lea     edx, ds:0[eax*8]
0063E773|sub     ecx, edx
0063E775|mov     edx, [esp+6Ch+var_28]
0063E779|cmp     edx, eax
0063E77B|ja      short loc_63E77F
0063E77D|sub     eax, edx
0063E77F|mov     edx, [esp+6Ch+var_2C]
0063E783|mov     eax, [edx+eax*4]
0063E786|mov     cx, [eax+ecx*2]
0063E78A|mov     word ptr [esp+6Ch+var_5C], cx
0063E78F|jmp     short loc_63E798
0063E791|mov     word ptr [esp+6Ch+var_5C], 0FFFFh
0063E798|mov     edx, [edi]
0063E79A|mov     ecx, [esp+6Ch+var_5C]
0063E79E|mov     [edx], ecx
0063E7A0|xor     eax, eax
0063E7A2|mov     [edx+4], eax
0063E7A5|mov     eax, [edi]
0063E7A7|mov     edx, [esp+6Ch+var_34]
0063E7AB|add     eax, 8
0063E7AE|mov     [esp+6Ch+var_38], offset off_7B8638
0063E7B6|mov     [edi], eax
0063E7B8|mov     eax, [edx+4]
0063E7BB|mov     [esp+eax+6Ch+var_34], offset off_7B8630
0063E7C3|mov     ecx, [esp+6Ch+var_34]
0063E7C7|mov     eax, [ecx+4]
0063E7CA|lea     edx, [eax-8]
0063E7CD|lea     esi, [esp+6Ch+var_30]
0063E7D1|mov     [esp+eax+6Ch+var_38], edx
0063E7D5|call    sub_5AFA40
0063E7DA|mov     ecx, [esp+6Ch+var_C]
0063E7DE|pop     edi
0063E7DF|pop     esi
0063E7E0|pop     ebp
0063E7E1|xor     eax, eax
0063E7E3|mov     large fs:0, ecx
0063E7EA|pop     ebx
0063E7EB|add     esp, 5Ch
0063E7EE|retn
