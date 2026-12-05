005183F0|push    0FFFFFFFFh
005183F2|push    offset SEH_597AE0
005183F7|mov     eax, large fs:0
005183FD|push    eax
005183FE|mov     large fs:0, esp
00518405|sub     esp, 58h
00518408|push    ebx
00518409|push    ebp
0051840A|mov     ebp, [esp+6Ch+arg_0]
0051840E|push    esi
0051840F|lea     eax, [esp+70h+var_38]
00518413|mov     ebx, ecx
00518415|push    eax
00518416|mov     ecx, edi
00518418|call    sub_6051E0
0051841D|lea     ecx, [esp+70h+var_58]
00518421|push    ecx
00518422|mov     ebx, offset aProperties; "properties"
00518427|mov     ecx, edi
00518429|mov     [esp+74h+var_4], 0
00518431|call    sub_6053F0
00518436|mov     byte ptr [esp+70h+var_4], 1
0051843B|mov     eax, [edi+10h]
0051843E|xor     ebx, ebx
00518440|cmp     eax, ebx
00518442|push    offset aCount; "count"
00518447|jnz     short loc_51845E
00518449|mov     edx, [ebp+8]
0051844C|mov     eax, [edi]
0051844E|lea     ecx, [esp+74h+arg_0]
00518452|push    ecx
00518453|mov     ecx, edi
00518455|mov     [esp+78h+arg_0], edx
00518459|call    dword ptr [eax+44h]
0051845C|jmp     short loc_518471
0051845E|mov     edx, [edi]
00518460|lea     eax, [esp+74h+arg_0]
00518464|push    eax
00518465|mov     ecx, edi
00518467|call    dword ptr [edx+44h]
0051846A|mov     esi, ebp
0051846C|call    sub_4FF730
00518471|lea     ecx, [esp+70h+var_58]
00518475|push    ecx
00518476|mov     byte ptr [esp+74h+var_4], bl
0051847A|call    sub_6054E0
0051847F|mov     eax, [ebp+4]
00518482|mov     edx, [eax]
00518484|cmp     [esp+70h+arg_0], ebx
00518488|mov     [esp+70h+var_64], edx
0051848C|mov     [esp+70h+var_5C], ebx
00518490|jbe     loc_518530
00518496|lea     eax, [esp+70h+var_58]
0051849A|push    eax
0051849B|mov     ebx, offset aObject; "object"
005184A0|mov     ecx, edi
005184A2|call    sub_6053F0
005184A7|mov     byte ptr [esp+70h+var_4], 2
005184AC|mov     eax, [edi+10h]
005184AF|mov     edx, [edi]
005184B1|test    eax, eax
005184B3|mov     eax, [esp+70h+arg_4]
005184B7|push    eax
005184B8|jnz     short loc_5184C9
005184BA|mov     ecx, [esp+74h+var_64]
005184BE|add     ecx, 8
005184C1|push    ecx
005184C2|mov     ecx, edi
005184C4|call    dword ptr [edx+18h]
005184C7|jmp     short loc_518502
005184C9|lea     ecx, [esp+74h+var_60]
005184CD|push    ecx
005184CE|mov     ecx, edi
005184D0|mov     word ptr [esp+78h+var_60], 0FFFFh
005184D7|call    dword ptr [edx+18h]
005184DA|mov     ebx, [ebp+4]
005184DD|mov     eax, [ebx+4]
005184E0|lea     edx, [esp+70h+var_60]
005184E4|push    edx
005184E5|push    eax
005184E6|push    ebx
005184E7|call    sub_518330
005184EC|mov     ecx, 1
005184F1|mov     edx, ebp
005184F3|mov     esi, eax
005184F5|call    sub_518360
005184FA|mov     [ebx+4], esi
005184FD|mov     eax, [esi+4]
00518500|mov     [eax], esi
00518502|lea     ecx, [esp+70h+var_58]
00518506|push    ecx
00518507|mov     byte ptr [esp+74h+var_4], 0
0051850C|call    sub_6054E0
00518511|mov     edx, [esp+70h+var_64]
00518515|mov     eax, [edx]
00518517|mov     ecx, [esp+70h+arg_0]
0051851B|mov     [esp+70h+var_64], eax
0051851F|mov     eax, [esp+70h+var_5C]
00518523|inc     eax
00518524|cmp     eax, ecx
00518526|mov     [esp+70h+var_5C], eax
0051852A|jb      loc_518496
00518530|lea     ecx, [esp+70h+var_38]
00518534|push    ecx
00518535|mov     [esp+74h+var_4], 0FFFFFFFFh
0051853D|call    sub_605300
00518542|mov     ecx, [esp+70h+var_C]
00518546|pop     esi
00518547|pop     ebp
00518548|pop     ebx
00518549|mov     large fs:0, ecx
00518550|add     esp, 64h
00518553|retn
