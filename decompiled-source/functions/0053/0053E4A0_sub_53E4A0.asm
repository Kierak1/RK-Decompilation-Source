0053E4A0|push    0FFFFFFFFh
0053E4A2|push    offset SEH_5ABC70
0053E4A7|mov     eax, large fs:0
0053E4AD|push    eax
0053E4AE|mov     large fs:0, esp
0053E4B5|sub     esp, 0Ch
0053E4B8|mov     eax, [esp+18h+arg_0]
0053E4BC|push    ebx
0053E4BD|push    ebp
0053E4BE|push    esi
0053E4BF|mov     esi, [eax]
0053E4C1|add     esi, 0FFFFFFFCh
0053E4C4|mov     [eax], esi
0053E4C6|mov     ecx, esi
0053E4C8|mov     esi, [ecx]
0053E4CA|add     ecx, 0FFFFFFF8h
0053E4CD|mov     [eax], ecx
0053E4CF|mov     edx, [ecx+4]
0053E4D2|mov     ebp, [ecx]
0053E4D4|add     ecx, 0FFFFFFFCh
0053E4D7|mov     [esp+24h+var_10], edx
0053E4DB|mov     edx, dword_903AC8
0053E4E1|mov     [eax], ecx
0053E4E3|mov     cx, [ecx]
0053E4E6|xor     ebx, ebx
0053E4E8|add     edx, 1Ch
0053E4EB|cmp     cx, bx
0053E4EE|push    edi
0053E4EF|jz      short loc_53E4FC
0053E4F1|mov     edi, [edx]
0053E4F3|movzx   ecx, cx
0053E4F6|sub     edi, ecx
0053E4F8|mov     [edx], edi
0053E4FA|jmp     short loc_53E4FE
0053E4FC|mov     [edx], ebx
0053E4FE|mov     ecx, [eax]
0053E500|add     ecx, 0FFFFFFFCh
0053E503|mov     [eax], ecx
0053E505|mov     edi, [ecx]
0053E507|add     ecx, 0FFFFFFFCh
0053E50A|mov     [eax], ecx
0053E50C|mov     cx, [ecx]
0053E50F|cmp     cx, bx
0053E512|jz      short loc_53E51B
0053E514|movzx   ecx, cx
0053E517|sub     [edx], ecx
0053E519|jmp     short loc_53E51D
0053E51B|mov     [edx], ebx
0053E51D|mov     ecx, [eax]
0053E51F|add     ecx, 0FFFFFFFCh
0053E522|mov     [eax], ecx
0053E524|mov     eax, ecx
0053E526|mov     edx, [eax]
0053E528|mov     eax, [esp+28h+var_10]
0053E52C|dec     esi
0053E52D|push    esi; int
0053E52E|push    eax; int
0053E52F|push    ebp; int
0053E530|sub     esp, 1Ch
0053E533|mov     ecx, esp
0053E535|lea     esi, [edi+4]
0053E538|mov     eax, esi
0053E53A|mov     dword ptr [ecx+18h], 0Fh
0053E541|mov     [ecx+14h], ebx
0053E544|mov     [esp+50h+arg_0], edx
0053E548|mov     [esp+50h+var_18], esp
0053E54C|mov     [ecx+4], bl
0053E54F|lea     ebp, [eax+1]
0053E552|mov     dl, [eax]
0053E554|inc     eax
0053E555|cmp     dl, bl
0053E557|jnz     short loc_53E552
0053E559|sub     eax, ebp
0053E55B|push    eax; int
0053E55C|push    esi; int
0053E55D|call    sub_401B20
0053E562|mov     esi, [esp+50h+arg_0]
0053E566|add     esi, 4
0053E569|sub     esp, 1Ch
0053E56C|mov     [esp+6Ch+var_4], ebx
0053E570|mov     ecx, esp
0053E572|mov     eax, esi
0053E574|mov     dword ptr [ecx+18h], 0Fh
0053E57B|mov     [ecx+14h], ebx
0053E57E|mov     [esp+6Ch+var_14], esp
0053E582|mov     [ecx+4], bl
0053E585|lea     ebp, [eax+1]
0053E588|mov     dl, [eax]
0053E58A|inc     eax
0053E58B|cmp     dl, bl
0053E58D|jnz     short loc_53E588
0053E58F|sub     eax, ebp
0053E591|push    eax
0053E592|push    esi
0053E593|call    sub_401B20
0053E598|mov     [esp+6Ch+var_4], 0FFFFFFFFh
0053E5A0|call    sub_53DFA0
0053E5A5|add     esp, 44h
0053E5A8|cmp     edi, ebx
0053E5AA|jz      short loc_53E5DB
0053E5AC|dec     word ptr [edi+2]
0053E5B0|cmp     [edi+2], bx
0053E5B4|ja      short loc_53E5DB
0053E5B6|mov     eax, dword_913BEC
0053E5BB|cmp     eax, ebx
0053E5BD|jnz     short loc_53E5D3
0053E5BF|mov     ecx, 1
0053E5C4|mov     eax, offset dword_8EBA68
0053E5C9|call    sub_6B4D40
0053E5CE|mov     dword_913BEC, eax
0053E5D3|mov     edx, [eax]
0053E5D5|push    edi
0053E5D6|mov     ecx, eax
0053E5D8|call    dword ptr [edx+0Ch]
0053E5DB|mov     esi, [esp+28h+arg_0]
0053E5DF|cmp     esi, ebx
0053E5E1|jz      short loc_53E612
0053E5E3|dec     word ptr [esi+2]
0053E5E7|cmp     [esi+2], bx
0053E5EB|ja      short loc_53E612
0053E5ED|mov     eax, dword_913BEC
0053E5F2|cmp     eax, ebx
0053E5F4|jnz     short loc_53E60A
0053E5F6|mov     ecx, 1
0053E5FB|mov     eax, offset dword_8EBA68
0053E600|call    sub_6B4D40
0053E605|mov     dword_913BEC, eax
0053E60A|mov     edx, [eax]
0053E60C|push    esi
0053E60D|mov     ecx, eax
0053E60F|call    dword ptr [edx+0Ch]
0053E612|mov     ecx, [esp+28h+var_C]
0053E616|pop     edi
0053E617|pop     esi
0053E618|pop     ebp
0053E619|xor     eax, eax
0053E61B|mov     large fs:0, ecx
0053E622|pop     ebx
0053E623|add     esp, 18h
0053E626|retn
