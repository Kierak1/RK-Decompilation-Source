004BBC30|sub     esp, 10h
004BBC33|mov     ecx, [eax]
004BBC35|mov     [esi+8], ecx
004BBC38|mov     edx, [eax+4]
004BBC3B|mov     eax, [esp+10h+arg_0]
004BBC3F|mov     [esi+0Ch], edx
004BBC42|mov     ecx, [eax+14h]
004BBC45|mov     edx, [esi+8]
004BBC48|mov     eax, [esi+0Ch]
004BBC4B|mov     [esi], ecx
004BBC4D|push    esi
004BBC4E|lea     ecx, [esp+14h+var_10]
004BBC52|mov     [esp+14h+var_10], edx
004BBC56|mov     edx, dword_8F3768
004BBC5C|push    ecx
004BBC5D|push    edx
004BBC5E|mov     byte ptr [esi+4], 0
004BBC62|mov     [esp+1Ch+var_C], eax
004BBC66|mov     [esp+1Ch+var_8], 400h
004BBC6E|mov     [esp+1Ch+var_4], 100000h
004BBC76|call    sub_4C30D0
004BBC7B|mov     al, [esi+4]
004BBC7E|add     esp, 10h
004BBC81|retn    4
