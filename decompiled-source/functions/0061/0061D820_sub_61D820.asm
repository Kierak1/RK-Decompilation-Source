0061D820|push    0FFFFFFFFh
0061D822|push    offset SEH_63AC60
0061D827|mov     eax, large fs:0
0061D82D|push    eax
0061D82E|mov     large fs:0, esp
0061D835|push    ecx
0061D836|push    ebx
0061D837|push    esi
0061D838|mov     esi, ecx
0061D83A|mov     eax, [esi+4]
0061D83D|mov     dword ptr [esi], offset off_7D3BBC
0061D843|mov     ecx, [eax+4]
0061D846|mov     dword ptr [ecx+esi+4], offset off_7D3BB4
0061D84E|mov     edx, [esi+4]
0061D851|mov     eax, [edx+4]
0061D854|lea     ecx, [eax-54h]
0061D857|mov     [esp+18h+var_10], esi
0061D85B|mov     [eax+esi], ecx
0061D85E|xor     ebx, ebx
0061D860|mov     [esp+18h+var_4], ebx
0061D864|call    sub_61E1F0
0061D869|mov     eax, [esi+44h]
0061D86C|cmp     eax, ebx
0061D86E|jz      short loc_61D87C
0061D870|push    eax; Block
0061D871|call    j__free
0061D876|add     esp, 4
0061D879|mov     [esi+44h], ebx
0061D87C|cmp     [esi+0Ch], ebx
0061D87F|jz      short loc_61D8CC
0061D881|mov     ecx, dword_913BEC
0061D887|cmp     ecx, ebx
0061D889|jnz     short loc_61D8C0
0061D88B|mov     ecx, offset dword_8EBA68
0061D890|mov     dword_8EBA6C, offset unk_7BA840
0061D89A|mov     dword_8EBA70, ebx
0061D8A0|mov     dword_8EBA68, offset off_7DE178
0061D8AA|mov     dword_8EBA78, offset off_7DF078
0061D8B4|mov     dword_8EBA74, ebx
0061D8BA|mov     dword_913BEC, ecx
0061D8C0|mov     eax, [esi+0Ch]
0061D8C3|mov     edx, [ecx]
0061D8C5|push    eax
0061D8C6|call    dword ptr [edx+0Ch]
0061D8C9|mov     [esi+0Ch], ebx
0061D8CC|cmp     [esi+34h], bl
0061D8CF|jz      short loc_61D901
0061D8D1|cmp     [esi+14h], ebx
0061D8D4|jz      short loc_61D901
0061D8D6|mov     eax, dword_913BEC
0061D8DB|cmp     eax, ebx
0061D8DD|jnz     short loc_61D8F3
0061D8DF|mov     ecx, 1
0061D8E4|mov     eax, offset dword_8EBA68
0061D8E9|call    sub_6B4D40
0061D8EE|mov     dword_913BEC, eax
0061D8F3|mov     ecx, [esi+14h]
0061D8F6|mov     edx, [eax]
0061D8F8|sub     ecx, 38h ; '8'
0061D8FB|push    ecx
0061D8FC|mov     ecx, eax
0061D8FE|call    dword ptr [edx+0Ch]
0061D901|xor     edx, edx
0061D903|mov     dx, [esi+50h]
0061D907|push    edx
0061D908|call    sub_600600
0061D90D|mov     eax, [esi+4]
0061D910|mov     dword ptr [esi], offset off_7B8638
0061D916|mov     ecx, [eax+4]
0061D919|mov     dword ptr [ecx+esi+4], offset off_7B8630
0061D921|mov     edx, [esi+4]
0061D924|mov     eax, [edx+4]
0061D927|lea     ecx, [eax-8]
0061D92A|add     esp, 4
0061D92D|mov     [eax+esi], ecx
0061D930|mov     ecx, [esp+18h+var_C]
0061D934|pop     esi
0061D935|pop     ebx
0061D936|mov     large fs:0, ecx
0061D93D|add     esp, 10h
0061D940|retn
