005CF2C0|sub     esp, 104h
005CF2C6|push    esi
005CF2C7|push    edi
005CF2C8|mov     edi, eax
005CF2CA|lea     eax, [esp+10Ch+var_104]
005CF2CE|push    eax
005CF2CF|push    0Fh
005CF2D1|push    ecx
005CF2D2|call    off_80D7A0
005CF2D8|mov     esi, eax
005CF2DA|add     esp, 0Ch
005CF2DD|test    esi, esi
005CF2DF|jz      short loc_5CF2FF
005CF2E1|mov     eax, [esp+10Ch+var_104]
005CF2E5|test    eax, eax
005CF2E7|jnz     short loc_5CF2F6
005CF2E9|mov     eax, esi
005CF2EB|mov     ecx, edi
005CF2ED|call    sub_5CF370
005CF2F2|mov     [esp+10Ch+var_104], eax
005CF2F6|mov     edx, [esi]
005CF2F8|push    1
005CF2FA|mov     ecx, esi
005CF2FC|call    dword ptr [edx+8]
005CF2FF|mov     cl, [edi+7494h]
005CF305|test    cl, cl
005CF307|lea     eax, [edi+7494h]
005CF30D|jz      short loc_5CF363
005CF30F|push    ebx
005CF310|mov     ebx, [edi+60h]
005CF313|test    ebx, ebx
005CF315|jz      short loc_5CF362
005CF317|xor     ecx, ecx
005CF319|lea     esp, [esp+0]
005CF320|mov     dl, Destination[ecx]
005CF326|mov     [esp+ecx+110h+var_100], dl
005CF32A|inc     ecx
005CF32B|test    dl, dl
005CF32D|jnz     short loc_5CF320
005CF32F|mov     edx, eax
005CF331|mov     cl, [eax]
005CF333|inc     eax
005CF334|test    cl, cl
005CF336|jnz     short loc_5CF331
005CF338|lea     edi, [esp+110h+var_100]
005CF33C|sub     eax, edx
005CF33E|dec     edi
005CF33F|nop
005CF340|mov     cl, [edi+1]
005CF343|inc     edi
005CF344|test    cl, cl
005CF346|jnz     short loc_5CF340
005CF348|mov     ecx, eax
005CF34A|shr     ecx, 2
005CF34D|mov     esi, edx
005CF34F|rep movsd
005CF351|mov     ecx, eax
005CF353|and     ecx, 3
005CF356|rep movsb
005CF358|push    ebx
005CF359|lea     ecx, [esp+114h+var_100]
005CF35D|call    sub_5CFEF0
005CF362|pop     ebx
005CF363|mov     eax, [esp+10Ch+var_104]
005CF367|pop     edi
005CF368|pop     esi
005CF369|add     esp, 104h
005CF36F|retn
