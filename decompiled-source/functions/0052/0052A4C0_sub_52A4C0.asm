0052A4C0|mov     al, [ebx+1Ch]
0052A4C3|sub     esp, 8
0052A4C6|test    al, al
0052A4C8|push    ebp
0052A4C9|mov     ebp, [esp+0Ch+arg_0]
0052A4CD|push    esi
0052A4CE|push    edi
0052A4CF|jz      short loc_52A506
0052A4D1|mov     eax, [ebx+20h]
0052A4D4|test    eax, eax
0052A4D6|jz      short loc_52A506
0052A4D8|mov     eax, [eax+8]
0052A4DB|mov     ecx, [ebp+78h]
0052A4DE|test    byte ptr [ecx+eax*4+24h], 1
0052A4E3|jz      short loc_52A506
0052A4E5|sub     esp, 1Ch
0052A4E8|lea     edx, [ebp+27Ch]
0052A4EE|mov     ecx, esp
0052A4F0|mov     [esp+30h+var_8], esp
0052A4F4|push    edx
0052A4F5|call    sub_4018B0
0052A4FA|call    sub_52A310
0052A4FF|add     esp, 1Ch
0052A502|test    al, al
0052A504|jnz     short loc_52A54F
0052A506|mov     eax, [ebx+18h]
0052A509|test    eax, eax
0052A50B|jz      short loc_52A53E
0052A50D|mov     esi, eax
0052A50F|mov     edx, [esi+0Ch]
0052A512|mov     edi, [esi+10h]
0052A515|mov     eax, [esi+10h]
0052A518|mov     ecx, edx
0052A51A|add     edi, edx
0052A51C|lea     edx, [esp+14h+arg_0]
0052A520|push    edx
0052A521|add     eax, ecx
0052A523|push    eax
0052A524|push    esi
0052A525|push    ecx
0052A526|push    esi
0052A527|lea     eax, [esp+28h+var_8]
0052A52B|call    sub_52BFE0
0052A530|mov     ecx, [eax]
0052A532|add     esp, 14h
0052A535|cmp     ecx, esi
0052A537|jnz     short loc_52A54F
0052A539|cmp     [eax+4], edi
0052A53C|jnz     short loc_52A54F
0052A53E|lea     eax, [esp+14h+arg_0]
0052A542|push    eax
0052A543|lea     eax, [ebx+4]
0052A546|mov     [esp+18h+arg_0], ebp
0052A54A|call    sub_416E10
0052A54F|pop     edi
0052A550|pop     esi
0052A551|mov     al, 1
0052A553|pop     ebp
0052A554|add     esp, 8
0052A557|retn    4
