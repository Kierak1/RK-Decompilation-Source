005DD5A0|push    0FFFFFFFFh
005DD5A2|push    offset SEH_630090
005DD5A7|mov     eax, large fs:0
005DD5AD|push    eax
005DD5AE|mov     large fs:0, esp
005DD5B5|push    ecx
005DD5B6|push    esi
005DD5B7|mov     esi, ecx
005DD5B9|mov     eax, [esi+4]
005DD5BC|mov     dword ptr [esi], offset off_7CFFF8
005DD5C2|mov     ecx, [eax+4]
005DD5C5|mov     dword ptr [ecx+esi+4], offset off_7CFFF0
005DD5CD|mov     edx, [esi+4]
005DD5D0|mov     eax, [edx+4]
005DD5D3|lea     ecx, [eax-524h]
005DD5D9|push    edi
005DD5DA|mov     [esp+18h+var_10], esi
005DD5DE|mov     [eax+esi], ecx
005DD5E1|mov     [esp+18h+var_4], 0
005DD5E9|mov     eax, [esi+11Ch]
005DD5EF|xor     edi, edi
005DD5F1|test    eax, eax
005DD5F3|jle     short loc_5DD61B
005DD5F5|push    ebx
005DD5F6|lea     ebx, [esi+1Ch]
005DD5F9|lea     esp, [esp+0]
005DD600|mov     ecx, [ebx]
005DD602|test    ecx, ecx
005DD604|jz      short loc_5DD60C
005DD606|mov     edx, [ecx]
005DD608|push    1
005DD60A|call    dword ptr [edx]
005DD60C|mov     eax, [esi+11Ch]
005DD612|inc     edi
005DD613|add     ebx, 4
005DD616|cmp     edi, eax
005DD618|jl      short loc_5DD600
005DD61A|pop     ebx
005DD61B|mov     ecx, esi
005DD61D|mov     [esp+18h+var_4], 0FFFFFFFFh
005DD625|call    sub_60AF40
005DD62A|mov     ecx, [esp+18h+var_C]
005DD62E|pop     edi
005DD62F|pop     esi
005DD630|mov     large fs:0, ecx
005DD637|add     esp, 10h
005DD63A|retn
