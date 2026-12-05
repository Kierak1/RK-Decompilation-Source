006C3FD0|mov     edx, [esp+arg_C]
006C3FD4|test    edx, edx
006C3FD6|push    esi
006C3FD7|mov     esi, ecx
006C3FD9|jnz     short loc_6C3FE1
006C3FDB|xor     eax, eax
006C3FDD|pop     esi
006C3FDE|retn    10h
006C3FE1|mov     eax, [esi+1Ch]
006C3FE4|test    eax, eax
006C3FE6|jnz     short loc_6C3FF1
006C3FE8|mov     eax, off_80D8D4; "NOTCREATED"
006C3FED|pop     esi
006C3FEE|retn    10h
006C3FF1|mov     al, [esi+20h]
006C3FF4|test    al, al
006C3FF6|jz      short loc_6C4001
006C3FF8|mov     eax, off_80D818; "WRITEPROTECTED"
006C3FFD|pop     esi
006C3FFE|retn    10h
006C4001|push    ebx
006C4002|mov     ebx, [esp+8+arg_0]
006C4006|push    ebp
006C4007|push    edi
006C4008|mov     edi, [esi+48h]
006C400B|xor     eax, eax
006C400D|test    edi, edi
006C400F|jbe     short loc_6C4022
006C4011|mov     ebp, [esi+50h]
006C4014|mov     ecx, ebp
006C4016|cmp     [ecx], ebx
006C4018|jz      short loc_6C406C
006C401A|inc     eax
006C401B|add     ecx, 10h
006C401E|cmp     eax, edi
006C4020|jb      short loc_6C4016
006C4022|cmp     edx, 0FFFFFFFFh
006C4025|mov     edi, [esp+10h+arg_8]
006C4029|jnz     short loc_6C4052
006C402B|mov     ecx, [esi+1Ch]
006C402E|mov     eax, [ecx]
006C4030|push    0
006C4032|push    4
006C4034|lea     edx, [ebx-4]
006C4037|push    edx
006C4038|lea     edx, [esp+1Ch+arg_C]
006C403C|push    edx
006C403D|call    dword ptr [eax+10h]
006C4040|test    eax, eax
006C4042|jnz     short loc_6C4065
006C4044|mov     edx, [esp+10h+arg_C]
006C4048|cmp     edi, edx
006C404A|ja      short loc_6C407F
006C404C|sub     edx, edi
006C404E|mov     [esp+10h+arg_C], edx
006C4052|mov     ecx, [esi+1Ch]
006C4055|mov     eax, [ecx]
006C4057|push    0
006C4059|push    edx
006C405A|mov     edx, [esp+18h+arg_4]
006C405E|add     ebx, edi
006C4060|push    ebx
006C4061|push    edx
006C4062|call    dword ptr [eax+18h]
006C4065|pop     edi
006C4066|pop     ebp
006C4067|pop     ebx
006C4068|pop     esi
006C4069|retn    10h
006C406C|mov     ecx, [esp+10h+arg_8]
006C4070|shl     eax, 4
006C4073|lea     esi, [eax+ebp]
006C4076|mov     eax, [esi+0Ch]
006C4079|xor     edi, edi
006C407B|cmp     ecx, eax
006C407D|jbe     short loc_6C408B
006C407F|mov     eax, off_80A878; "OUTOFRANGE"
006C4084|pop     edi
006C4085|pop     ebp
006C4086|pop     ebx
006C4087|pop     esi
006C4088|retn    10h
006C408B|cmp     edx, 0FFFFFFFFh
006C408E|jz      short loc_6C409D
006C4090|lea     ebx, [ecx+edx]
006C4093|cmp     ebx, eax
006C4095|jbe     short loc_6C40A5
006C4097|mov     edi, off_80A878; "OUTOFRANGE"
006C409D|sub     eax, ecx
006C409F|mov     edx, eax
006C40A1|mov     [esp+10h+arg_C], edx
006C40A5|mov     eax, [esp+10h+arg_4]
006C40A9|push    edx
006C40AA|mov     edx, [esi+4]
006C40AD|push    eax
006C40AE|add     edx, ecx
006C40B0|push    edx
006C40B1|call    sub_6B81E0
006C40B6|add     esp, 0Ch
006C40B9|mov     eax, edi
006C40BB|pop     edi
006C40BC|pop     ebp
006C40BD|pop     ebx
006C40BE|pop     esi
006C40BF|retn    10h
