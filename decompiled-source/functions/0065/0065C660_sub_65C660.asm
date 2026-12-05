0065C660|push    0FFFFFFFFh
0065C662|push    offset SEH_65C660
0065C667|mov     eax, large fs:0
0065C66D|push    eax
0065C66E|mov     large fs:0, esp
0065C675|push    ecx
0065C676|push    ebx
0065C677|push    edi
0065C678|mov     edi, [esp+18h+arg_0]
0065C67C|mov     dword ptr [edi], offset off_7D8B64
0065C682|push    ebp
0065C683|add     edi, 10h
0065C686|mov     [esp+1Ch+var_4], 1
0065C68E|mov     [esp+1Ch+var_10], 3
0065C696|xor     ebx, ebx
0065C698|push    esi
0065C699|lea     esp, [esp+0]
0065C6A0|xor     ebp, ebp
0065C6A2|xor     esi, esi
0065C6A4|mov     eax, [edi]
0065C6A6|cmp     eax, ebx
0065C6A8|jz      short loc_65C708
0065C6AA|mov     ecx, [edi+4]
0065C6AD|sub     ecx, eax
0065C6AF|mov     eax, 38E38E39h
0065C6B4|imul    ecx
0065C6B6|sar     edx, 4
0065C6B9|mov     eax, edx
0065C6BB|shr     eax, 1Fh
0065C6BE|add     eax, edx
0065C6C0|cmp     ebp, eax
0065C6C2|jnb     short loc_65C708
0065C6C4|mov     eax, [edi]
0065C6C6|mov     ecx, [eax+esi+4]
0065C6CA|add     eax, esi
0065C6CC|cmp     ecx, ebx
0065C6CE|jz      short loc_65C6E4
0065C6D0|mov     eax, ecx
0065C6D2|cmp     eax, ebx
0065C6D4|jz      short loc_65C6DD
0065C6D6|mov     edx, [eax]
0065C6D8|push    1
0065C6DA|call    dword ptr [edx+8]
0065C6DD|mov     eax, [edi]
0065C6DF|add     eax, esi
0065C6E1|mov     [eax+4], ebx
0065C6E4|mov     eax, [edi]
0065C6E6|mov     ecx, [eax+esi]
0065C6E9|add     eax, esi
0065C6EB|cmp     ecx, ebx
0065C6ED|jz      short loc_65C702
0065C6EF|mov     eax, ecx
0065C6F1|cmp     eax, ebx
0065C6F3|jz      short loc_65C6FC
0065C6F5|mov     edx, [eax]
0065C6F7|push    1
0065C6F9|call    dword ptr [edx+8]
0065C6FC|mov     eax, [edi]
0065C6FE|add     eax, esi
0065C700|mov     [eax], ebx
0065C702|inc     ebp
0065C703|add     esi, 48h ; 'H'
0065C706|jmp     short loc_65C6A4
0065C708|mov     eax, [edi]
0065C70A|cmp     eax, ebx
0065C70C|jz      short loc_65C769
0065C70E|mov     ebp, [edi+4]
0065C711|cmp     eax, ebp
0065C713|jz      short loc_65C75E
0065C715|lea     esi, [eax+44h]
0065C718|cmp     dword ptr [esi], 10h
0065C71B|jb      short loc_65C729
0065C71D|mov     eax, [esi-14h]
0065C720|push    eax; Block
0065C721|call    j__free
0065C726|add     esp, 4
0065C729|mov     dword ptr [esi], 0Fh
0065C72F|mov     [esi-4], ebx
0065C732|mov     [esi-14h], bl
0065C735|cmp     dword ptr [esi-1Ch], 10h
0065C739|jb      short loc_65C747
0065C73B|mov     eax, [esi-30h]
0065C73E|push    eax; Block
0065C73F|call    j__free
0065C744|add     esp, 4
0065C747|mov     dword ptr [esi-1Ch], 0Fh
0065C74E|mov     [esi-20h], ebx
0065C751|mov     [esi-30h], bl
0065C754|add     esi, 48h ; 'H'
0065C757|lea     eax, [esi-44h]
0065C75A|cmp     eax, ebp
0065C75C|jnz     short loc_65C718
0065C75E|mov     eax, [edi]
0065C760|push    eax; Block
0065C761|call    j__free
0065C766|add     esp, 4
0065C769|mov     eax, [esp+20h+var_10]
0065C76D|mov     [edi], ebx
0065C76F|mov     [edi+4], ebx
0065C772|mov     [edi+8], ebx
0065C775|add     edi, 10h
0065C778|dec     eax
0065C779|mov     [esp+20h+var_10], eax
0065C77D|jnz     loc_65C6A0
0065C783|mov     ecx, [esp+20h+arg_0]
0065C787|mov     ecx, [ecx+8]
0065C78A|cmp     ecx, ebx
0065C78C|pop     esi
0065C78D|pop     ebp
0065C78E|jz      short loc_65C79E
0065C790|mov     edx, [ecx]
0065C792|push    1
0065C794|call    dword ptr [edx+8]
0065C797|mov     eax, [esp+18h+arg_0]
0065C79B|mov     [eax+8], ebx
0065C79E|mov     ecx, [esp+18h+arg_0]
0065C7A2|mov     ecx, [ecx+4]
0065C7A5|cmp     ecx, ebx
0065C7A7|jz      short loc_65C7B7
0065C7A9|mov     edx, [ecx]
0065C7AB|push    1
0065C7AD|call    dword ptr [edx+8]
0065C7B0|mov     eax, [esp+18h+arg_0]
0065C7B4|mov     [eax+4], ebx
0065C7B7|push    offset sub_65D520; void (__thiscall *)(void *)
0065C7BC|mov     byte ptr [esp+1Ch+var_4], bl
0065C7C0|mov     ecx, [esp+1Ch+arg_0]
0065C7C4|push    3; int
0065C7C6|push    10h; unsigned int
0065C7C8|add     ecx, 0Ch
0065C7CB|push    ecx; void *
0065C7CC|call    ??_M@YGXPAXIHP6EX0@Z@Z; `eh vector destructor iterator'(void *,uint,int,void (*)(void *))
0065C7D1|mov     edx, [esp+18h+arg_0]
0065C7D5|mov     ecx, dword ptr [esp+18h+var_C]
0065C7D9|pop     edi
0065C7DA|mov     dword ptr [edx], offset off_7E075C
0065C7E0|pop     ebx
0065C7E1|mov     large fs:0, ecx
0065C7E8|add     esp, 10h
0065C7EB|retn    4
