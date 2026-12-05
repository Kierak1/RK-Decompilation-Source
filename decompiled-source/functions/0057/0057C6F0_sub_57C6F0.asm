0057C6F0|sub     esp, 40Ch
0057C6F6|push    ebx
0057C6F7|push    ebp
0057C6F8|push    esi
0057C6F9|mov     esi, [esp+418h+arg_0]
0057C700|mov     ebx, [esi]
0057C702|add     ebx, 0FFFFFFFCh
0057C705|mov     [esi], ebx
0057C707|mov     eax, ebx
0057C709|mov     ecx, [eax]
0057C70B|add     eax, 0FFFFFFFCh
0057C70E|mov     [esi], eax
0057C710|mov     ebx, [eax]
0057C712|add     eax, 0FFFFFFF8h
0057C715|mov     [esp+418h+var_40C], ecx
0057C719|mov     [esi], eax
0057C71B|mov     ecx, [eax]
0057C71D|mov     edx, [eax+4]
0057C720|movzx   ecx, cx
0057C723|mov     ecx, dword_895128[ecx*4]
0057C72A|test    ecx, ecx
0057C72C|jz      short loc_57C735
0057C72E|lea     ebp, [ecx+edx]
0057C731|test    ebp, ebp
0057C733|jnz     short loc_57C74F
0057C735|or      ecx, 0FFFFFFFFh
0057C738|mov     [eax], ecx
0057C73A|or      edx, 0FFFFFFFFh
0057C73D|mov     [eax+4], edx
0057C740|add     dword ptr [esi], 8
0057C743|pop     esi
0057C744|pop     ebp
0057C745|xor     eax, eax
0057C747|pop     ebx
0057C748|add     esp, 40Ch
0057C74E|retn
0057C74F|mov     ecx, [ebp+3Ch]
0057C752|push    edi
0057C753|call    sub_5694A0
0057C758|mov     edi, 80h
0057C75D|lea     edx, [esp+41Ch+var_400]
0057C761|mov     ecx, eax
0057C763|call    sub_5CC940
0057C768|mov     edx, [ebp+0]
0057C76B|mov     edi, eax
0057C76D|lea     eax, [esp+41Ch+var_408]
0057C771|push    eax
0057C772|mov     ecx, ebp
0057C774|call    dword ptr [edx+40h]
0057C777|lea     ecx, [esp+41Ch+var_400]
0057C77B|push    ecx
0057C77C|mov     ecx, edi
0057C77E|call    sub_58CB50
0057C783|mov     edx, [esp+420h+var_40C]
0057C787|add     esp, 4
0057C78A|or      eax, 0FFFFFFFFh
0057C78D|or      ecx, 0FFFFFFFFh
0057C790|cmp     edx, edi
0057C792|pop     edi
0057C793|jge     short loc_57C79D
0057C795|mov     eax, [esp+edx*8+418h+var_400]
0057C799|mov     ecx, [esp+edx*8+418h+var_3FC]
0057C79D|mov     edx, [esi]
0057C79F|mov     [edx], eax
0057C7A1|mov     [edx+4], ecx
0057C7A4|add     dword ptr [esi], 8
0057C7A7|pop     esi
0057C7A8|pop     ebp
0057C7A9|xor     eax, eax
0057C7AB|pop     ebx
0057C7AC|add     esp, 40Ch
0057C7B2|retn
