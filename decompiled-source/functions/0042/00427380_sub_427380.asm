00427380|push    0FFFFFFFFh
00427382|push    offset SEH_6458C0
00427387|mov     eax, large fs:0
0042738D|push    eax
0042738E|mov     large fs:0, esp
00427395|push    ecx
00427396|push    ebx
00427397|push    ebp
00427398|push    esi
00427399|mov     esi, [esp+1Ch+arg_0]
0042739D|mov     ebp, [esi]
0042739F|add     ebp, 0FFFFFFFCh
004273A2|mov     [esi], ebp
004273A4|mov     eax, ebp
004273A6|mov     ecx, [eax]
004273A8|add     eax, 0FFFFFFF8h
004273AB|mov     [esi], eax
004273AD|mov     [esp+1Ch+arg_0], ecx
004273B1|mov     ecx, [eax]
004273B3|movzx   edx, cx
004273B6|mov     ecx, dword_895128[edx*4]
004273BD|xor     edx, edx
004273BF|cmp     ecx, edx
004273C1|push    edi
004273C2|mov     edi, [eax+4]
004273C5|jz      short loc_4273CB
004273C7|add     edi, ecx
004273C9|jmp     short loc_4273CD
004273CB|xor     edi, edi
004273CD|mov     ecx, dword_903AC8
004273D3|add     eax, 0FFFFFFFCh
004273D6|mov     [esi], eax
004273D8|mov     ax, [eax]
004273DB|cmp     ax, dx
004273DE|jz      short loc_4273ED
004273E0|mov     ebx, [ecx+1Ch]
004273E3|movzx   eax, ax
004273E6|sub     ebx, eax
004273E8|mov     [ecx+1Ch], ebx
004273EB|jmp     short loc_4273F0
004273ED|mov     [ecx+1Ch], edx
004273F0|mov     ebx, [esi]
004273F2|add     ebx, 0FFFFFFFCh
004273F5|mov     eax, ebx
004273F7|mov     [esi], ebx
004273F9|mov     ebp, [eax]
004273FB|mov     [esp+20h+var_10], ebp
004273FF|cmp     edi, edx
00427401|mov     [esp+20h+var_4], edx
00427405|jnz     short loc_427439
00427407|mov     byte ptr [eax], 0
0042740A|mov     ecx, [esi]
0042740C|inc     ecx
0042740D|cmp     ebp, edx
0042740F|mov     [esi], ecx
00427411|mov     [esp+20h+var_4], 0FFFFFFFFh
00427419|jz      loc_4274EA
0042741F|dec     word ptr [ebp+2]
00427423|cmp     [ebp+2], dx
00427427|ja      loc_4274EA
0042742D|mov     eax, dword_913BEC
00427432|cmp     eax, edx
00427434|jmp     loc_4274CC
00427439|mov     ecx, dword_8F35E0
0042743F|lea     ebx, [ebp+4]
00427442|push    edi
00427443|mov     edx, ebx
00427445|call    sub_43C360
0042744A|test    al, al
0042744C|jz      short loc_427468
0042744E|mov     eax, [esp+20h+arg_0]
00427452|mov     ecx, dword_8F35E0
00427458|push    eax
00427459|push    edi
0042745A|mov     edx, ebx
0042745C|call    sub_43C4B0
00427461|mov     ecx, [esi]
00427463|mov     byte ptr [ecx], 1
00427466|jmp     short loc_4274A9
00427468|mov     ecx, dword_8F3704
0042746E|mov     edx, [ecx]
00427470|push    ebx
00427471|call    dword ptr [edx+0Ch]
00427474|test    eax, eax
00427476|jz      short loc_427484
00427478|mov     eax, dword_8F35E0
0042747D|push    ebx
0042747E|push    eax
0042747F|call    sub_43BF10
00427484|mov     ecx, [edi+78h]
00427487|mov     edx, [esp+20h+arg_0]
0042748B|mov     eax, [ecx+8]
0042748E|mov     ecx, dword_8F35E0
00427494|push    0
00427496|push    edx
00427497|push    eax
00427498|push    edi
00427499|mov     edx, ebx
0042749B|call    sub_43C620
004274A0|mov     ecx, [esi]
004274A2|test    eax, eax
004274A4|setnz   al
004274A7|mov     [ecx], al
004274A9|mov     eax, [esi]
004274AB|inc     eax
004274AC|test    ebp, ebp
004274AE|mov     [esi], eax
004274B0|mov     [esp+20h+var_4], 0FFFFFFFFh
004274B8|jz      short loc_4274EA
004274BA|dec     word ptr [ebp+2]
004274BE|cmp     word ptr [ebp+2], 0
004274C3|ja      short loc_4274EA
004274C5|mov     eax, dword_913BEC
004274CA|test    eax, eax
004274CC|jnz     short loc_4274E2
004274CE|mov     eax, offset dword_8EBA68
004274D3|mov     ecx, 1
004274D8|call    sub_6B4D40
004274DD|mov     dword_913BEC, eax
004274E2|mov     edx, [eax]
004274E4|mov     ecx, eax
004274E6|push    ebp
004274E7|call    dword ptr [edx+0Ch]
004274EA|mov     ecx, [esp+20h+var_C]
004274EE|pop     edi
004274EF|pop     esi
004274F0|pop     ebp
004274F1|xor     eax, eax
004274F3|pop     ebx
004274F4|mov     large fs:0, ecx
004274FB|add     esp, 10h
004274FE|retn
