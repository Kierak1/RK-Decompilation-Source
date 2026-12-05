0043D950|push    0FFFFFFFFh
0043D952|push    offset SEH_597AE0
0043D957|mov     eax, large fs:0
0043D95D|push    eax
0043D95E|mov     large fs:0, esp
0043D965|sub     esp, 58h
0043D968|push    ebx
0043D969|push    ebp
0043D96A|mov     ebp, [esp+6Ch+arg_0]
0043D96E|push    esi
0043D96F|lea     eax, [esp+70h+var_38]
0043D973|mov     ebx, ecx
0043D975|push    eax
0043D976|mov     ecx, edi
0043D978|call    sub_6051E0
0043D97D|lea     ecx, [esp+70h+var_58]
0043D981|push    ecx
0043D982|mov     ebx, offset aProperties; "properties"
0043D987|mov     ecx, edi
0043D989|mov     [esp+74h+var_4], 0
0043D991|call    sub_6053F0
0043D996|mov     byte ptr [esp+70h+var_4], 1
0043D99B|mov     eax, [edi+10h]
0043D99E|xor     ebx, ebx
0043D9A0|cmp     eax, ebx
0043D9A2|push    offset aCount; "count"
0043D9A7|jnz     short loc_43D9BE
0043D9A9|mov     edx, [ebp+8]
0043D9AC|mov     eax, [edi]
0043D9AE|lea     ecx, [esp+74h+arg_0]
0043D9B2|push    ecx
0043D9B3|mov     ecx, edi
0043D9B5|mov     [esp+78h+arg_0], edx
0043D9B9|call    dword ptr [eax+44h]
0043D9BC|jmp     short loc_43D9D1
0043D9BE|mov     edx, [edi]
0043D9C0|lea     eax, [esp+74h+arg_0]
0043D9C4|push    eax
0043D9C5|mov     ecx, edi
0043D9C7|call    dword ptr [edx+44h]
0043D9CA|mov     esi, ebp
0043D9CC|call    sub_4FF730
0043D9D1|lea     ecx, [esp+70h+var_58]
0043D9D5|push    ecx
0043D9D6|mov     byte ptr [esp+74h+var_4], bl
0043D9DA|call    sub_6054E0
0043D9DF|mov     eax, [ebp+4]
0043D9E2|mov     edx, [eax]
0043D9E4|cmp     [esp+70h+arg_0], ebx
0043D9E8|mov     [esp+70h+var_64], edx
0043D9EC|mov     [esp+70h+var_5C], ebx
0043D9F0|jbe     loc_43DA8F
0043D9F6|lea     eax, [esp+70h+var_58]
0043D9FA|push    eax
0043D9FB|mov     ebx, offset aObject; "object"
0043DA00|mov     ecx, edi
0043DA02|call    sub_6053F0
0043DA07|mov     byte ptr [esp+70h+var_4], 2
0043DA0C|mov     eax, [edi+10h]
0043DA0F|mov     edx, [edi]
0043DA11|test    eax, eax
0043DA13|mov     eax, [esp+70h+arg_4]
0043DA17|push    0
0043DA19|push    eax
0043DA1A|jnz     short loc_43DA2B
0043DA1C|mov     ecx, [esp+78h+var_64]
0043DA20|mov     eax, [ecx+8]
0043DA23|push    eax
0043DA24|mov     ecx, edi
0043DA26|call    dword ptr [edx+54h]
0043DA29|jmp     short loc_43DA61
0043DA2B|mov     ecx, dword ptr [esp+78h+var_60]
0043DA2F|push    ecx
0043DA30|mov     ecx, edi
0043DA32|call    dword ptr [edx+54h]
0043DA35|mov     ebx, [ebp+4]
0043DA38|lea     edx, [esp+70h+var_60]
0043DA3C|mov     dword ptr [esp+70h+var_60], eax
0043DA40|mov     eax, [ebx+4]
0043DA43|push    edx
0043DA44|push    eax
0043DA45|push    ebx
0043DA46|call    sub_444C10
0043DA4B|mov     ecx, 1
0043DA50|mov     edx, ebp
0043DA52|mov     esi, eax
0043DA54|call    sub_697A80
0043DA59|mov     [ebx+4], esi
0043DA5C|mov     eax, [esi+4]
0043DA5F|mov     [eax], esi
0043DA61|lea     ecx, [esp+70h+var_58]
0043DA65|push    ecx
0043DA66|mov     byte ptr [esp+74h+var_4], 0
0043DA6B|call    sub_6054E0
0043DA70|mov     edx, [esp+70h+var_64]
0043DA74|mov     eax, [edx]
0043DA76|mov     ecx, [esp+70h+arg_0]
0043DA7A|mov     [esp+70h+var_64], eax
0043DA7E|mov     eax, [esp+70h+var_5C]
0043DA82|inc     eax
0043DA83|cmp     eax, ecx
0043DA85|mov     [esp+70h+var_5C], eax
0043DA89|jb      loc_43D9F6
0043DA8F|lea     ecx, [esp+70h+var_38]
0043DA93|push    ecx
0043DA94|mov     [esp+74h+var_4], 0FFFFFFFFh
0043DA9C|call    sub_605300
0043DAA1|mov     ecx, dword ptr [esp+70h+var_C]
0043DAA5|pop     esi
0043DAA6|pop     ebp
0043DAA7|pop     ebx
0043DAA8|mov     large fs:0, ecx
0043DAAF|add     esp, 64h
0043DAB2|retn
