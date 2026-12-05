005BE5C0|sub     esp, 10h
005BE5C3|mov     eax, [esp+10h+arg_0]
005BE5C7|mov     eax, [eax]
005BE5C9|mov     cl, [eax-1]
005BE5CC|mov     edx, [eax-9]
005BE5CF|test    cl, cl
005BE5D1|setnz   cl
005BE5D4|add     eax, 0FFFFFFF7h
005BE5D7|mov     [esp+10h+var_10], edx
005BE5DA|mov     edx, [eax+4]
005BE5DD|sub     eax, 8
005BE5E0|test    cl, cl
005BE5E2|mov     [esp+10h+var_C], edx
005BE5E6|mov     edx, [eax]
005BE5E8|mov     [esp+10h+var_8], edx
005BE5EC|mov     eax, [eax+4]
005BE5EF|mov     edx, dword_903ACC
005BE5F5|mov     [esp+10h+var_4], eax
005BE5F9|mov     dword ptr [edx], 12Ch
005BE5FF|jz      short loc_5BE622
005BE601|mov     ecx, dword_8F3724
005BE607|mov     eax, [ecx]
005BE609|lea     edx, [esp+10h+var_10]
005BE60C|push    edx
005BE60D|lea     edx, [esp+14h+var_8]
005BE611|push    edx
005BE612|call    dword ptr [eax+1Ch]
005BE615|test    al, al
005BE617|jz      short loc_5BE622
005BE619|mov     eax, 1
005BE61E|add     esp, 10h
005BE621|retn
005BE622|mov     ecx, dword_8F3724
005BE628|mov     eax, [ecx]
005BE62A|lea     edx, [esp+10h+var_10]
005BE62D|push    edx
005BE62E|lea     edx, [esp+14h+var_8]
005BE632|push    edx
005BE633|call    dword ptr [eax+18h]
005BE636|xor     ecx, ecx
005BE638|test    al, al
005BE63A|setnz   cl
005BE63D|inc     ecx
005BE63E|mov     eax, ecx
005BE640|add     esp, 10h
005BE643|retn
