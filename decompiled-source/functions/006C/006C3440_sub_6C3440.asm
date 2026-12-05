006C3440|push    0FFFFFFFFh
006C3442|push    offset SEH_6C3440
006C3447|mov     eax, large fs:0
006C344D|push    eax
006C344E|mov     large fs:0, esp
006C3455|push    ecx
006C3456|push    esi
006C3457|mov     esi, ecx
006C3459|mov     eax, [esi+4]
006C345C|mov     dword ptr [esi], offset off_7DEFE8
006C3462|mov     ecx, [eax+4]
006C3465|mov     dword ptr [ecx+esi+4], offset off_7DEFE0
006C346D|mov     edx, [esi+4]
006C3470|mov     eax, [edx+4]
006C3473|lea     ecx, [eax-54h]
006C3476|push    edi
006C3477|mov     [esp+18h+var_10], esi
006C347B|mov     [eax+esi], ecx
006C347E|xor     edi, edi
006C3480|mov     ecx, esi
006C3482|mov     [esp+18h+var_4], edi
006C3486|call    sub_6C3770
006C348B|cmp     [esi+24h], edi
006C348E|jz      short loc_6C34DB
006C3490|mov     ecx, dword_913BEC
006C3496|cmp     ecx, edi
006C3498|jnz     short loc_6C34CF
006C349A|mov     ecx, offset dword_8EBA68
006C349F|mov     dword_8EBA6C, offset unk_7BA840
006C34A9|mov     dword_8EBA70, edi
006C34AF|mov     dword_8EBA68, offset off_7DE178
006C34B9|mov     dword_8EBA78, offset off_7DF078
006C34C3|mov     dword_8EBA74, edi
006C34C9|mov     dword_913BEC, ecx
006C34CF|mov     eax, [esi+24h]
006C34D2|mov     edx, [ecx]
006C34D4|push    eax
006C34D5|call    dword ptr [edx+0Ch]
006C34D8|mov     [esi+24h], edi
006C34DB|mov     ecx, [esi+1Ch]
006C34DE|cmp     ecx, edi
006C34E0|jz      short loc_6C34EC
006C34E2|mov     edx, [ecx]
006C34E4|push    1
006C34E6|call    dword ptr [edx+8]
006C34E9|mov     [esi+1Ch], edi
006C34EC|mov     eax, [esi+48h]
006C34EF|cmp     eax, edi
006C34F1|jz      short loc_6C3569
006C34F3|push    ebp
006C34F4|xor     ebp, ebp
006C34F6|cmp     eax, edi
006C34F8|jbe     short loc_6C3568
006C34FA|push    ebx
006C34FB|xor     ebx, ebx
006C34FD|lea     ecx, [ecx+0]
006C3500|mov     eax, [esi+50h]
006C3503|cmp     [ebx+eax+4], edi
006C3507|jz      short loc_6C355C
006C3509|mov     ecx, dword_913BEC
006C350F|cmp     ecx, edi
006C3511|jnz     short loc_6C3548
006C3513|mov     ecx, offset dword_8EBA68
006C3518|mov     dword_8EBA6C, offset unk_7BA840
006C3522|mov     dword_8EBA70, edi
006C3528|mov     dword_8EBA68, offset off_7DE178
006C3532|mov     dword_8EBA78, offset off_7DF078
006C353C|mov     dword_8EBA74, edi
006C3542|mov     dword_913BEC, ecx
006C3548|mov     eax, [esi+50h]
006C354B|mov     eax, [ebx+eax+4]
006C354F|mov     edx, [ecx]
006C3551|push    eax
006C3552|call    dword ptr [edx+0Ch]
006C3555|mov     ecx, [esi+50h]
006C3558|mov     [ebx+ecx+4], edi
006C355C|mov     eax, [esi+48h]
006C355F|inc     ebp
006C3560|add     ebx, 10h
006C3563|cmp     ebp, eax
006C3565|jb      short loc_6C3500
006C3567|pop     ebx
006C3568|pop     ebp
006C3569|cmp     [esi+50h], edi
006C356C|jz      short loc_6C35B9
006C356E|mov     ecx, dword_913BEC
006C3574|cmp     ecx, edi
006C3576|jnz     short loc_6C35AD
006C3578|mov     ecx, offset dword_8EBA68
006C357D|mov     dword_8EBA6C, offset unk_7BA840
006C3587|mov     dword_8EBA70, edi
006C358D|mov     dword_8EBA68, offset off_7DE178
006C3597|mov     dword_8EBA78, offset off_7DF078
006C35A1|mov     dword_8EBA74, edi
006C35A7|mov     dword_913BEC, ecx
006C35AD|mov     eax, [esi+50h]
006C35B0|mov     edx, [ecx]
006C35B2|push    eax
006C35B3|call    dword ptr [edx+0Ch]
006C35B6|mov     [esi+50h], edi
006C35B9|mov     ecx, [esi+4]
006C35BC|mov     dword ptr [esi], offset off_7DE1A0
006C35C2|mov     edx, [ecx+4]
006C35C5|mov     dword ptr [edx+esi+4], offset off_7DE194
006C35CD|mov     eax, [esi+4]
006C35D0|mov     eax, [eax+4]
006C35D3|lea     ecx, [eax-1Ch]
006C35D6|mov     [eax+esi], ecx
006C35D9|mov     ecx, [esp+18h+var_C]
006C35DD|pop     edi
006C35DE|pop     esi
006C35DF|mov     large fs:0, ecx
006C35E6|add     esp, 10h
006C35E9|retn
