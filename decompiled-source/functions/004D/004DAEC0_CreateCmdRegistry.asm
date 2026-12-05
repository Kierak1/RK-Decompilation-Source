004DAEC0|push    0FFFFFFFFh
004DAEC2|push    offset SEH_727A70
004DAEC7|mov     eax, large fs:0
004DAECD|push    eax
004DAECE|mov     large fs:0, esp
004DAED5|push    ecx
004DAED6|push    8Ch; Size
004DAEDB|call    ??2@YAPAXI@Z; operator new(uint)
004DAEE0|add     esp, 4
004DAEE3|mov     [esp+10h+var_10], eax
004DAEE6|test    eax, eax
004DAEE8|mov     [esp+10h+var_4], 0
004DAEF0|jz      short loc_4DAEFC
004DAEF2|push    1
004DAEF4|push    eax
004DAEF5|call    CCmdRegistry_ctor
004DAEFA|jmp     short loc_4DAEFE
004DAEFC|xor     eax, eax
004DAEFE|test    eax, eax
004DAF00|mov     [esp+10h+var_4], 0FFFFFFFFh
004DAF08|jnz     short loc_4DAF0E
004DAF0A|xor     ecx, ecx
004DAF0C|jmp     short loc_4DAF15
004DAF0E|mov     ecx, [eax]
004DAF10|mov     ecx, [ecx+4]
004DAF13|add     ecx, eax
004DAF15|mov     eax, [esp+10h+arg_0]
004DAF19|mov     edx, [ecx]
004DAF1B|push    eax
004DAF1C|mov     dword_8F3704, ecx
004DAF22|call    dword ptr [edx+24h]
004DAF25|mov     ecx, [esp+10h+var_C]
004DAF29|mov     large fs:0, ecx
004DAF30|add     esp, 10h
004DAF33|retn
