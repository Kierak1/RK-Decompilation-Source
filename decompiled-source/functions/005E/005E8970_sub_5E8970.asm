005E8970|sub     esp, 10h
005E8973|push    ebx
005E8974|mov     ebx, eax
005E8976|lea     ecx, [edi+4C4h]
005E897C|push    ebp
005E897D|mov     eax, ecx
005E897F|mov     ebp, [eax]
005E8981|mov     edx, [eax+4]
005E8984|mov     [esp+18h+var_C], edx
005E8988|mov     edx, [eax+8]
005E898B|mov     eax, [eax+0Ch]
005E898E|mov     [esp+18h+var_4], eax
005E8992|mov     eax, [ecx+8]
005E8995|mov     [esp+18h+var_8], edx
005E8999|add     eax, [ecx]
005E899B|cdq
005E899C|sub     eax, edx
005E899E|mov     edx, [ecx+4]
005E89A1|push    esi
005E89A2|mov     esi, eax
005E89A4|mov     eax, [ecx+0Ch]
005E89A7|mov     ecx, [ebx+4]
005E89AA|add     eax, edx
005E89AC|cdq
005E89AD|sub     eax, edx
005E89AF|mov     edx, [esp+1Ch+var_C]
005E89B3|sar     eax, 1
005E89B5|sub     ecx, eax
005E89B7|mov     eax, [ebx]
005E89B9|mov     ebx, [esp+1Ch+var_4]
005E89BD|sar     esi, 1
005E89BF|sub     eax, esi
005E89C1|add     ebp, eax
005E89C3|mov     [esp+1Ch+var_10], ebp
005E89C7|mov     ebp, [esp+1Ch+var_8]
005E89CB|add     edx, ecx
005E89CD|add     ebx, ecx
005E89CF|mov     [esp+1Ch+var_C], edx
005E89D3|add     ebp, eax
005E89D5|lea     edx, [edi+4D4h]
005E89DB|lea     ecx, [esp+1Ch+var_10]
005E89DF|mov     [esp+1Ch+var_8], ebp
005E89E3|mov     [esp+1Ch+var_4], ebx
005E89E7|call    sub_52BF70
005E89EC|mov     ecx, [esp+1Ch+arg_0]
005E89F0|push    1; Block
005E89F2|push    ecx; int
005E89F3|lea     edx, [esp+24h+var_10]
005E89F7|push    edx; int
005E89F8|mov     ecx, edi
005E89FA|call    sub_5E8A10
005E89FF|pop     esi
005E8A00|pop     ebp
005E8A01|pop     ebx
005E8A02|add     esp, 10h
005E8A05|retn    4
