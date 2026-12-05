005F5930|sub     esp, 1Ch
005F5933|movsx   edx, word ptr [ecx]
005F5936|movsx   ecx, word ptr [ecx+2]
005F593A|mov     [esp+1Ch+var_1C], edx
005F593D|mov     edx, [esp+1Ch+arg_0]
005F5941|mov     [esp+1Ch+var_10], edx
005F5945|fild    [esp+1Ch+var_1C]
005F5948|mov     [esp+1Ch+var_1C], ecx
005F594B|fstp    [esp+1Ch+var_18]
005F594F|mov     ecx, [esp+1Ch+var_18]
005F5953|fild    [esp+1Ch+var_1C]
005F5956|mov     [esp+1Ch+var_C], ecx
005F595A|mov     ecx, [esp+1Ch+var_10]
005F595E|mov     [esp+1Ch+var_4], ecx
005F5962|fstp    [esp+1Ch+var_14]
005F5966|mov     edx, [esp+1Ch+var_14]
005F596A|mov     [esp+1Ch+var_8], edx
005F596E|lea     edx, [eax+8]
005F5971|push    edx
005F5972|lea     ecx, [eax+48h]
005F5975|push    ecx
005F5976|lea     edx, [eax+88h]
005F597C|push    edx
005F597D|add     eax, 0C8h
005F5982|push    eax
005F5983|lea     eax, [esp+2Ch+var_C]
005F5987|push    eax
005F5988|lea     ecx, [esp+30h+var_18]
005F598C|push    ecx
005F598D|call    sub_72AAB9
005F5992|mov     eax, [esp+1Ch+var_18]
005F5996|mov     ecx, [esp+1Ch+var_14]
005F599A|mov     edx, esi
005F599C|mov     [edx], eax
005F599E|mov     eax, [esp+1Ch+var_10]
005F59A2|mov     [edx+4], ecx
005F59A5|mov     [edx+8], eax
005F59A8|mov     eax, esi
005F59AA|add     esp, 1Ch
005F59AD|retn    4
