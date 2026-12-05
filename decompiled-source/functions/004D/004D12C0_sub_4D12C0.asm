004D12C0|mov     eax, [esp+arg_0]
004D12C4|push    esi
004D12C5|mov     esi, ecx
004D12C7|xor     ecx, ecx
004D12C9|test    eax, eax
004D12CB|setl    cl
004D12CE|dec     ecx
004D12CF|and     eax, ecx
004D12D1|mov     [esi+244h], eax
004D12D7|call    sub_57F5C0
004D12DC|test    al, al
004D12DE|jz      short loc_4D12EE
004D12E0|mov     edx, [esi]
004D12E2|mov     ecx, esi
004D12E4|call    dword ptr [edx+60h]
004D12E7|mov     eax, [esi]
004D12E9|mov     ecx, esi
004D12EB|call    dword ptr [eax+64h]
004D12EE|push    esi
004D12EF|call    sub_4D0C40
004D12F4|mov     eax, esi
004D12F6|call    sub_4D11D0
004D12FB|pop     esi
004D12FC|retn    4
