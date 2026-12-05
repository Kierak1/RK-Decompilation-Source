006E2900|push    0FFFFFFFFh
006E2902|push    offset SEH_6B4C10
006E2907|mov     eax, large fs:0
006E290D|push    eax
006E290E|mov     large fs:0, esp
006E2915|push    ecx
006E2916|push    ebx
006E2917|push    esi
006E2918|mov     esi, lpCriticalSection
006E291E|test    esi, esi
006E2920|push    edi
006E2921|mov     edi, ecx
006E2923|mov     [esp+1Ch+var_10], esi
006E2927|jz      short loc_6E2933
006E2929|push    esi; lpCriticalSection
006E292A|call    ds:EnterCriticalSection; KERNEL32
006E2930|inc     dword ptr [esi+40h]
006E2933|mov     ecx, [esp+1Ch+arg_4]
006E2937|push    0
006E2939|mov     [esp+20h+var_4], 0
006E2941|mov     eax, [edi]
006E2943|push    ecx
006E2944|mov     ecx, edi
006E2946|call    dword ptr [eax+1Ch]
006E2949|mov     ebx, eax
006E294B|test    ebx, ebx
006E294D|jz      short loc_6E2977
006E294F|test    esi, esi
006E2951|jz      short loc_6E2961
006E2953|mov     ecx, [esi+40h]
006E2956|dec     ecx
006E2957|push    esi; lpCriticalSection
006E2958|mov     [esi+40h], ecx
006E295B|call    ds:LeaveCriticalSection; KERNEL32
006E2961|pop     edi
006E2962|pop     esi
006E2963|mov     eax, ebx
006E2965|pop     ebx
006E2966|mov     ecx, [esp+10h+var_C]
006E296A|mov     large fs:0, ecx
006E2971|add     esp, 10h
006E2974|retn    10h
006E2977|mov     eax, [esp+1Ch+arg_C]
006E297B|mov     ecx, [esp+1Ch+arg_8]
006E297F|mov     edx, [edi]
006E2981|push    eax
006E2982|mov     eax, [esp+20h+arg_0]
006E2986|push    ecx
006E2987|push    eax
006E2988|mov     ecx, edi
006E298A|call    dword ptr [edx+14h]
006E298D|test    esi, esi
006E298F|mov     edi, eax
006E2991|jz      short loc_6E29A1
006E2993|mov     ecx, [esi+40h]
006E2996|dec     ecx
006E2997|push    esi; lpCriticalSection
006E2998|mov     [esi+40h], ecx
006E299B|call    ds:LeaveCriticalSection; KERNEL32
006E29A1|mov     ecx, [esp+1Ch+var_C]
006E29A5|mov     eax, edi
006E29A7|pop     edi
006E29A8|pop     esi
006E29A9|pop     ebx
006E29AA|mov     large fs:0, ecx
006E29B1|add     esp, 10h
006E29B4|retn    10h
