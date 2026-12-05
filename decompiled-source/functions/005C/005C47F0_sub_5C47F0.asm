005C47F0|mov     ecx, [esp+arg_4]
005C47F4|sub     esp, 220h
005C47FA|push    ebx
005C47FB|push    ebp
005C47FC|mov     ebp, [esp+228h+arg_0]
005C4803|push    esi
005C4804|xor     esi, esi
005C4806|cmp     ecx, esi
005C4808|push    edi
005C4809|lea     edi, [ebp+4]
005C480C|lea     ebx, [ebp+8]
005C480F|mov     dword ptr [ebp+0], offset off_7CF11C
005C4816|mov     [edi], esi
005C4818|mov     [ebx], esi
005C481A|mov     byte ptr [ebp+0Ch], 0
005C481E|mov     eax, 1
005C4823|jz      short loc_5C4835
005C4825|push    2; dwCoInit
005C4827|push    esi; pvReserved
005C4828|call    ds:CoInitializeEx; ole32
005C482E|cmp     eax, 1
005C4831|jnz     short loc_5C4835
005C4833|xor     eax, eax
005C4835|cmp     eax, esi
005C4837|mov     [esp+230h+ppv], esi
005C483B|mov     [esp+230h+var_21C], esi
005C483F|jl      loc_5C4A9C
005C4845|lea     eax, [esp+230h+ppv]
005C4849|push    eax; ppv
005C484A|push    offset riid; riid
005C484F|push    1; dwClsContext
005C4851|push    esi; pUnkOuter
005C4852|push    offset rclsid; rclsid
005C4857|call    ds:CoCreateInstance; ole32
005C485D|mov     esi, eax
005C485F|test    esi, esi
005C4861|jl      loc_5C4A9C
005C4867|mov     eax, [esp+230h+ppv]
005C486B|test    eax, eax
005C486D|jz      loc_5C490D
005C4873|mov     ecx, [eax]
005C4875|push    0
005C4877|push    1
005C4879|push    0
005C487B|push    eax
005C487C|call    dword ptr [ecx+30h]
005C487F|mov     esi, eax
005C4881|test    esi, esi
005C4883|jl      short loc_5C48CB
005C4885|mov     eax, [esp+230h+lpMultiByteStr]
005C488C|push    104h; cchWideChar
005C4891|lea     edx, [esp+234h+WideCharStr]
005C4895|push    edx; lpWideCharStr
005C4896|push    0FFFFFFFFh; cbMultiByte
005C4898|push    eax; lpMultiByteStr
005C4899|push    0; dwFlags
005C489B|push    0; CodePage
005C489D|call    ds:MultiByteToWideChar; KERNEL32
005C48A3|mov     eax, [esp+230h+ppv]
005C48A7|mov     ecx, [eax]
005C48A9|push    1
005C48AB|lea     edx, [esp+234h+WideCharStr]
005C48AF|push    edx
005C48B0|push    eax
005C48B1|call    dword ptr [ecx+40h]
005C48B4|mov     esi, eax
005C48B6|test    esi, esi
005C48B8|jl      short loc_5C48CB
005C48BA|mov     eax, [esp+230h+ppv]
005C48BE|mov     ecx, [eax]
005C48C0|lea     edx, [esp+230h+var_21C]
005C48C4|push    edx
005C48C5|push    eax
005C48C6|call    dword ptr [ecx+34h]
005C48C9|mov     esi, eax
005C48CB|mov     eax, [esp+230h+var_21C]
005C48CF|test    eax, eax
005C48D1|jz      short loc_5C4903
005C48D3|test    esi, esi
005C48D5|jl      short loc_5C48FD
005C48D7|mov     ecx, [eax]
005C48D9|push    ebx
005C48DA|push    offset unk_7AA56C
005C48DF|push    eax
005C48E0|call    dword ptr [ecx]
005C48E2|mov     esi, eax
005C48E4|test    esi, esi
005C48E6|mov     eax, [esp+230h+var_21C]
005C48EA|jl      short loc_5C48FD
005C48EC|mov     edx, [eax]
005C48EE|push    edi
005C48EF|push    offset unk_7AA54C
005C48F4|push    eax
005C48F5|call    dword ptr [edx]
005C48F7|mov     esi, eax
005C48F9|mov     eax, [esp+230h+var_21C]
005C48FD|mov     ecx, [eax]
005C48FF|push    eax
005C4900|call    dword ptr [ecx+8]
005C4903|mov     eax, [esp+230h+ppv]
005C4907|mov     edx, [eax]
005C4909|push    eax
005C490A|call    dword ptr [edx+8]
005C490D|test    esi, esi
005C490F|jl      loc_5C4A9C
005C4915|mov     eax, [edi]
005C4917|test    eax, eax
005C4919|jz      loc_5C4A73
005C491F|mov     ecx, [eax]
005C4921|push    0
005C4923|push    eax
005C4924|call    dword ptr [ecx+34h]
005C4927|test    eax, eax
005C4929|jl      short loc_5C4956
005C492B|mov     eax, [edi]
005C492D|mov     edx, [eax]
005C492F|push    0
005C4931|push    eax
005C4932|call    dword ptr [edx+4Ch]
005C4935|test    eax, eax
005C4937|jl      short loc_5C4956
005C4939|mov     eax, [edi]
005C493B|mov     esi, [esp+230h+arg_4]
005C4942|mov     ecx, [eax]
005C4944|push    esi
005C4945|push    eax
005C4946|call    dword ptr [ecx+74h]
005C4949|test    eax, eax
005C494B|jl      short loc_5C4956
005C494D|mov     eax, [edi]
005C494F|mov     edx, [eax]
005C4951|push    esi
005C4952|push    eax
005C4953|call    dword ptr [edx+7Ch]
005C4956|test    eax, eax
005C4958|mov     [esp+230h+var_214], 0
005C4960|jl      short loc_5C498A
005C4962|mov     eax, [edi]
005C4964|mov     ecx, [eax]
005C4966|lea     edx, [esp+230h+var_214]
005C496A|push    edx
005C496B|push    eax
005C496C|call    dword ptr [ecx+28h]
005C496F|test    eax, eax
005C4971|jl      short loc_5C498A
005C4973|mov     ecx, [esp+230h+var_214]
005C4977|mov     eax, [edi]
005C4979|and     ecx, 0FF30FFFFh
005C497F|push    ecx
005C4980|mov     [esp+234h+var_214], ecx
005C4984|mov     edx, [eax]
005C4986|push    eax
005C4987|call    dword ptr [edx+24h]
005C498A|mov     edx, [esp+230h+arg_10]
005C4991|mov     ebx, [esp+230h+arg_C]
005C4998|mov     eax, [edi]
005C499A|mov     ecx, [eax]
005C499C|push    edx
005C499D|push    ebx
005C499E|push    0
005C49A0|push    0
005C49A2|push    eax
005C49A3|call    dword ptr [ecx+9Ch]
005C49A9|test    eax, eax
005C49AB|jl      loc_5C4A9C
005C49B1|mov     edi, [edi]
005C49B3|lea     ecx, [esp+230h+var_218]
005C49B7|push    ecx
005C49B8|push    offset unk_7AA53C
005C49BD|mov     dword ptr [esp+238h+var_218], 0
005C49C5|mov     eax, [edi]
005C49C7|push    edi
005C49C8|call    dword ptr [eax]
005C49CA|mov     esi, eax
005C49CC|mov     eax, dword ptr [esp+230h+var_218]
005C49D0|test    eax, eax
005C49D2|jz      loc_5C4A73
005C49D8|test    esi, esi
005C49DA|mov     ecx, 1
005C49DF|mov     [esp+230h+var_210], ecx
005C49E3|mov     [esp+230h+var_20C], ecx
005C49E7|jl      loc_5C4A6D
005C49ED|mov     edx, [eax]
005C49EF|lea     ecx, [esp+230h+var_20C]
005C49F3|push    ecx
005C49F4|lea     ecx, [esp+234h+var_210]
005C49F8|push    ecx
005C49F9|push    eax
005C49FA|call    dword ptr [edx+88h]
005C4A00|mov     esi, eax
005C4A02|test    esi, esi
005C4A04|jl      short loc_5C4A69
005C4A06|mov     ebp, [esp+230h+arg_10]
005C4A0D|mov     eax, [esp+230h+var_20C]
005C4A11|mov     ecx, [esp+230h+var_210]
005C4A15|imul    eax, ebx
005C4A18|imul    ecx, ebp
005C4A1B|xor     edi, edi
005C4A1D|xor     esi, esi
005C4A1F|cmp     eax, ecx
005C4A21|jle     short loc_5C4A3B
005C4A23|mov     eax, ecx
005C4A25|cdq
005C4A26|idiv    [esp+230h+var_20C]
005C4A2A|mov     ecx, eax
005C4A2C|mov     eax, ebx
005C4A2E|sub     eax, ecx
005C4A30|cdq
005C4A31|sub     eax, edx
005C4A33|mov     edi, eax
005C4A35|sar     edi, 1
005C4A37|mov     ebx, ecx
005C4A39|jmp     short loc_5C4A52
005C4A3B|cdq
005C4A3C|idiv    [esp+230h+var_210]
005C4A40|mov     ebp, eax
005C4A42|mov     eax, [esp+230h+arg_10]
005C4A49|sub     eax, ebp
005C4A4B|cdq
005C4A4C|sub     eax, edx
005C4A4E|mov     esi, eax
005C4A50|sar     esi, 1
005C4A52|mov     eax, dword ptr [esp+230h+var_218]
005C4A56|mov     edx, [eax]
005C4A58|push    ebp
005C4A59|push    ebx
005C4A5A|push    esi
005C4A5B|push    edi
005C4A5C|push    eax
005C4A5D|call    dword ptr [edx+7Ch]
005C4A60|mov     ebp, [esp+230h+arg_0]
005C4A67|mov     esi, eax
005C4A69|mov     eax, dword ptr [esp+230h+var_218]
005C4A6D|mov     ecx, [eax]
005C4A6F|push    eax
005C4A70|call    dword ptr [ecx+8]
005C4A73|test    esi, esi
005C4A75|jl      short loc_5C4A9C
005C4A77|mov     eax, [ebp+4]
005C4A7A|test    eax, eax
005C4A7C|jz      short loc_5C4A9C
005C4A7E|mov     eax, [ebp+8]
005C4A81|test    eax, eax
005C4A83|jz      short loc_5C4A9C
005C4A85|pop     edi
005C4A86|mov     eax, 1
005C4A8B|mov     [ebp+0Ch], al
005C4A8E|pop     esi
005C4A8F|mov     eax, ebp
005C4A91|pop     ebp
005C4A92|pop     ebx
005C4A93|add     esp, 220h
005C4A99|retn    14h
005C4A9C|pop     edi
005C4A9D|xor     eax, eax
005C4A9F|mov     [ebp+0Ch], al
005C4AA2|pop     esi
005C4AA3|mov     eax, ebp
005C4AA5|pop     ebp
005C4AA6|pop     ebx
005C4AA7|add     esp, 220h
005C4AAD|retn    14h
