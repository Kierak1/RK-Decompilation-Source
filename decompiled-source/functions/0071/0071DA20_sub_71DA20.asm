0071DA20|push    ecx
0071DA21|mov     eax, [esp+4+arg_0]
0071DA25|push    ebx
0071DA26|mov     ebx, [eax]
0071DA28|mov     ecx, [ebx+480h]
0071DA2E|push    ebp
0071DA2F|push    edi
0071DA30|mov     edi, [ecx]
0071DA32|xor     ebp, ebp
0071DA34|test    edi, edi
0071DA36|mov     [esp+10h+var_4], edi
0071DA3A|jle     short loc_71DAAC
0071DA3C|push    esi
0071DA3D|lea     ecx, [ecx+0]
0071DA40|mov     eax, [ebx+480h]
0071DA46|mov     esi, [eax+8]
0071DA49|mov     ecx, [eax+14h]
0071DA4C|imul    esi, ebp
0071DA4F|push    14h; Size
0071DA51|add     esi, ecx
0071DA53|call    _malloc
0071DA58|add     esp, 4
0071DA5B|test    eax, eax
0071DA5D|jz      short loc_71DAA0
0071DA5F|mov     edi, [esp+14h+arg_0]
0071DA63|xor     edx, edx
0071DA65|mov     ecx, eax
0071DA67|mov     [ecx], edx
0071DA69|mov     [ecx+4], edx
0071DA6C|mov     [ecx+8], edx
0071DA6F|mov     [ecx+0Ch], edx
0071DA72|mov     [ecx+10h], edx
0071DA75|mov     edx, [esi+14h]
0071DA78|push    7
0071DA7A|push    0
0071DA7C|push    eax
0071DA7D|mov     [eax], edx
0071DA7F|mov     dword ptr [eax+4], 807h
0071DA86|mov     eax, [ebx+1ECh]
0071DA8C|mov     ecx, [ebx+1E8h]
0071DA92|push    eax
0071DA93|push    ecx
0071DA94|call    sub_714C90
0071DA99|mov     edi, [esp+28h+var_4]
0071DA9D|add     esp, 14h
0071DAA0|inc     ebp
0071DAA1|cmp     ebp, edi
0071DAA3|mov     dword ptr [esi], 5
0071DAA9|jl      short loc_71DA40
0071DAAB|pop     esi
0071DAAC|pop     edi
0071DAAD|pop     ebp
0071DAAE|pop     ebx
0071DAAF|pop     ecx
0071DAB0|retn
