0066E600|mov     eax, large fs:0
0066E606|push    0FFFFFFFFh
0066E608|push    offset SEH_66E600
0066E60D|push    eax
0066E60E|mov     eax, 2028h
0066E613|mov     large fs:0, esp
0066E61A|call    __alloca_probe
0066E61F|mov     ecx, off_80DB8C; "CUITextW"
0066E625|mov     eax, [esi]
0066E627|push    ebx
0066E628|push    edi
0066E629|push    ecx
0066E62A|push    9003h
0066E62F|mov     ecx, esi
0066E631|call    dword ptr [eax+7Ch]
0066E634|mov     edx, [esi]
0066E636|mov     edi, eax
0066E638|mov     eax, off_80DB8C; "CUITextW"
0066E63D|push    eax
0066E63E|push    9002h
0066E643|mov     ecx, esi
0066E645|call    dword ptr [edx+7Ch]
0066E648|push    1004h
0066E64D|lea     ecx, [esp+2040h+var_2014]
0066E651|push    ecx
0066E652|mov     ebx, eax
0066E654|call    sub_6DFC10
0066E659|mov     cl, [esp+203Ch+var_2014]
0066E65D|xor     al, al
0066E65F|test    cl, cl
0066E661|jz      loc_66E7F4
0066E667|mov     al, [esp+203Ch+arg_0]
0066E66E|test    al, al
0066E670|jz      loc_66E752
0066E676|lea     edx, [esp+203Ch+var_2014]
0066E67A|push    edx
0066E67B|lea     ecx, [esp+2040h+var_2034]
0066E67F|call    sub_401DF0
0066E684|push    0
0066E686|push    1
0066E688|sub     esp, 1Ch
0066E68B|mov     eax, esp
0066E68D|mov     [esp+2060h+var_2018], esp
0066E691|push    eax
0066E692|lea     ecx, [esp+2064h+var_2034]
0066E696|mov     [esp+2064h+var_4], 0
0066E6A1|call    sub_4022A0
0066E6A6|mov     ecx, dword_913E58
0066E6AC|mov     edx, [ecx]
0066E6AE|add     esp, 4
0066E6B1|call    dword ptr [edx+50h]
0066E6B4|mov     [esp+203Ch+var_4], 0FFFFFFFFh
0066E6BF|cmp     [esp+203Ch+var_201C], 10h
0066E6C4|jb      short loc_66E6D3
0066E6C6|mov     eax, [esp+203Ch+Block]
0066E6CA|push    eax; Block
0066E6CB|call    j__free
0066E6D0|add     esp, 4
0066E6D3|mov     al, [esi+68h]
0066E6D6|test    al, al
0066E6D8|mov     [esp+203Ch+var_201C], 0Fh
0066E6E0|mov     [esp+203Ch+var_2020], 0
0066E6E8|mov     byte ptr [esp+203Ch+Block], 0
0066E6ED|jz      loc_66E7B8
0066E6F3|mov     eax, [ebx+0A8h]
0066E6F9|test    eax, eax
0066E6FB|mov     eax, dword_90378C
0066E700|mov     ecx, [eax+18h]
0066E703|jz      short loc_66E72D
0066E705|cmp     ecx, 10h
0066E708|jb      short loc_66E71D
0066E70A|mov     eax, [eax+4]
0066E70D|lea     ecx, [esp+203Ch+var_2014]
0066E711|push    ecx
0066E712|push    eax
0066E713|push    offset aSSendToGlobalC; "\n[%s - send to global chat]: %s"
0066E718|jmp     loc_66E7A8
0066E71D|lea     ecx, [esp+203Ch+var_2014]
0066E721|push    ecx
0066E722|add     eax, 4
0066E725|push    eax
0066E726|push    offset aSSendToGlobalC; "\n[%s - send to global chat]: %s"
0066E72B|jmp     short loc_66E7A8
0066E72D|cmp     ecx, 10h
0066E730|jb      short loc_66E742
0066E732|mov     eax, [eax+4]
0066E735|lea     ecx, [esp+203Ch+var_2014]
0066E739|push    ecx
0066E73A|push    eax
0066E73B|push    offset aSSendToGlobalC_0; "[%s - send to global chat]: %s"
0066E740|jmp     short loc_66E7A8
0066E742|lea     ecx, [esp+203Ch+var_2014]
0066E746|push    ecx
0066E747|add     eax, 4
0066E74A|push    eax
0066E74B|push    offset aSSendToGlobalC_0; "[%s - send to global chat]: %s"
0066E750|jmp     short loc_66E7A8
0066E752|mov     al, [esi+68h]
0066E755|test    al, al
0066E757|jz      short loc_66E7B8
0066E759|mov     eax, [ebx+0A8h]
0066E75F|test    eax, eax
0066E761|mov     eax, dword_90378C
0066E766|mov     ecx, [eax+18h]
0066E769|jz      short loc_66E790
0066E76B|cmp     ecx, 10h
0066E76E|jb      short loc_66E780
0066E770|mov     eax, [eax+4]
0066E773|lea     ecx, [esp+203Ch+var_2014]
0066E777|push    ecx
0066E778|push    eax
0066E779|push    offset aSS_14; "\n%s: %s"
0066E77E|jmp     short loc_66E7A8
0066E780|lea     ecx, [esp+203Ch+var_2014]
0066E784|push    ecx
0066E785|add     eax, 4
0066E788|push    eax
0066E789|push    offset aSS_14; "\n%s: %s"
0066E78E|jmp     short loc_66E7A8
0066E790|cmp     ecx, 10h
0066E793|jb      short loc_66E79A
0066E795|mov     eax, [eax+4]
0066E798|jmp     short loc_66E79D
0066E79A|add     eax, 4
0066E79D|lea     ecx, [esp+203Ch+var_2014]
0066E7A1|push    ecx
0066E7A2|push    eax
0066E7A3|push    offset aSS_13; "%s: %s"
0066E7A8|lea     edx, [esp+2048h+Buffer]
0066E7AF|push    edx; Buffer
0066E7B0|call    _sprintf
0066E7B5|add     esp, 10h
0066E7B8|mov     eax, [esi+64h]
0066E7BB|test    eax, eax
0066E7BD|jz      short loc_66E7CA
0066E7BF|mov     ecx, eax
0066E7C1|mov     eax, [ecx]
0066E7C3|lea     edx, [esp+203Ch+var_2014]
0066E7C7|push    edx
0066E7C8|call    dword ptr [eax]
0066E7CA|mov     al, [esi+68h]
0066E7CD|test    al, al
0066E7CF|mov     bl, 1
0066E7D1|jz      short loc_66E7E4
0066E7D3|push    1
0066E7D5|lea     eax, [esp+2040h+Buffer]
0066E7DC|push    eax
0066E7DD|mov     ecx, esi
0066E7DF|call    sub_66E890
0066E7E4|push    1
0066E7E6|push    offset hwnd
0066E7EB|mov     eax, edi
0066E7ED|call    sub_6DFDC0
0066E7F2|mov     al, bl
0066E7F4|mov     ecx, dword ptr [esp+203Ch+var_C]
0066E7FB|pop     edi
0066E7FC|mov     large fs:0, ecx
0066E803|pop     ebx
0066E804|add     esp, 2034h
0066E80A|retn    4
