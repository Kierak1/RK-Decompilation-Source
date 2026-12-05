006A7920|push    0FFFFFFFFh
006A7922|push    offset SEH_6B4C10
006A7927|mov     eax, large fs:0
006A792D|push    eax
006A792E|mov     large fs:0, esp
006A7935|sub     esp, 0Ch
006A7938|push    esi
006A7939|push    offset stru_A6FDD8; lpCriticalSection
006A793E|mov     [esp+20h+var_10], offset stru_A6FDD8
006A7946|call    ds:EnterCriticalSection; KERNEL32
006A794C|inc     dword_A6FE18
006A7952|lea     eax, [esp+1Ch+var_18]
006A7956|push    eax
006A7957|lea     ecx, [esp+20h+var_14]
006A795B|xor     esi, esi
006A795D|push    ecx
006A795E|lea     edx, [esp+24h+arg_0]
006A7962|mov     [esp+24h+var_4], esi
006A7966|push    edx
006A7967|mov     [esp+28h+var_18], esi
006A796B|mov     [esp+28h+var_14], 0FFFFh
006A7973|call    sub_6A7150
006A7978|add     esp, 0Ch
006A797B|cmp     eax, esi
006A797D|jz      short loc_6A7994
006A797F|mov     ecx, [esp+1Ch+arg_4]
006A7983|mov     edx, [eax]
006A7985|push    ecx
006A7986|mov     ecx, [esp+20h+arg_0]
006A798A|push    ecx
006A798B|mov     ecx, eax
006A798D|call    dword ptr [edx+1Ch]
006A7990|mov     esi, eax
006A7992|jmp     short loc_6A799A
006A7994|mov     esi, off_80D7CC; "FILE"
006A799A|mov     ecx, dword_A6FE18
006A79A0|dec     ecx
006A79A1|push    offset stru_A6FDD8; lpCriticalSection
006A79A6|mov     dword_A6FE18, ecx
006A79AC|call    ds:LeaveCriticalSection; KERNEL32
006A79B2|mov     ecx, [esp+1Ch+var_C]
006A79B6|mov     eax, esi
006A79B8|pop     esi
006A79B9|mov     large fs:0, ecx
006A79C0|add     esp, 18h
006A79C3|retn
