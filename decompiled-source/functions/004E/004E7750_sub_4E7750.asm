004E7750|mov     eax, large fs:0
004E7756|push    0FFFFFFFFh
004E7758|push    offset SEH_693090
004E775D|push    eax
004E775E|mov     large fs:0, esp
004E7765|push    ebx
004E7766|push    esi
004E7767|push    edi
004E7768|mov     edi, [esp+18h+arg_0]
004E776C|xor     ebx, ebx
004E776E|push    0FFFFFFFFh
004E7770|mov     esi, ecx
004E7772|push    ebx
004E7773|mov     dword ptr [edi+18h], 0Fh
004E777A|mov     [edi+14h], ebx
004E777D|push    esi
004E777E|mov     ecx, edi
004E7780|mov     [edi+4], bl
004E7783|call    sub_4019A0
004E7788|mov     [esp+18h+var_4], ebx
004E778C|mov     [edi+1Ch], ebx
004E778F|mov     esi, [esi+1Ch]
004E7792|cmp     esi, ebx
004E7794|jz      short loc_4E77CF
004E7796|mov     dl, [esi]
004E7798|xor     eax, eax
004E779A|cmp     dl, bl
004E779C|mov     ecx, esi
004E779E|jz      short loc_4E77A9
004E77A0|mov     dl, [ecx+1]
004E77A3|inc     eax
004E77A4|inc     ecx
004E77A5|cmp     dl, bl
004E77A7|jnz     short loc_4E77A0
004E77A9|inc     eax
004E77AA|push    eax; Size
004E77AB|call    j_??2@YAPAXI@Z; operator new(uint)
004E77B0|mov     [edi+1Ch], eax
004E77B3|mov     cl, [esi]
004E77B5|add     esp, 4
004E77B8|cmp     cl, bl
004E77BA|mov     edx, esi
004E77BC|jz      short loc_4E77CB
004E77BE|mov     edi, edi
004E77C0|mov     [eax], cl
004E77C2|mov     cl, [edx+1]
004E77C5|inc     eax
004E77C6|inc     edx
004E77C7|cmp     cl, bl
004E77C9|jnz     short loc_4E77C0
004E77CB|mov     [eax], bl
004E77CD|jmp     short loc_4E77D2
004E77CF|mov     [edi+1Ch], ebx
004E77D2|mov     ecx, [esp+18h+var_C]
004E77D6|mov     eax, edi
004E77D8|pop     edi
004E77D9|pop     esi
004E77DA|mov     large fs:0, ecx
004E77E1|pop     ebx
004E77E2|add     esp, 0Ch
004E77E5|retn    4
