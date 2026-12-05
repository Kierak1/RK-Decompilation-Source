0073C57A|push    ebp
0073C57B|mov     ebp, esp
0073C57D|push    ecx
0073C57E|mov     eax, [ebp+arg_0]
0073C581|push    ebx
0073C582|push    esi
0073C583|mov     esi, [eax+14h]
0073C586|mov     ebx, [esi+4]
0073C589|test    ebx, ebx
0073C58B|push    edi
0073C58C|mov     edi, [esi]
0073C58E|jnz     short loc_73C5A1
0073C590|push    eax
0073C591|call    dword ptr [esi+0Ch]
0073C594|test    al, al
0073C596|pop     ecx
0073C597|jz      short loc_73C5B6
0073C599|mov     edi, [esi]
0073C59B|mov     ebx, [esi+4]
0073C59E|mov     eax, [ebp+arg_0]
0073C5A1|movzx   edx, byte ptr [edi]
0073C5A4|dec     ebx
0073C5A5|inc     edi
0073C5A6|test    ebx, ebx
0073C5A8|mov     [ebp+var_4], edx
0073C5AB|jnz     short loc_73C5C5
0073C5AD|push    eax
0073C5AE|call    dword ptr [esi+0Ch]
0073C5B1|test    al, al
0073C5B3|pop     ecx
0073C5B4|jnz     short loc_73C5BA
0073C5B6|xor     al, al
0073C5B8|jmp     short loc_73C60C
0073C5BA|mov     edi, [esi]
0073C5BC|mov     ebx, [esi+4]
0073C5BF|mov     eax, [ebp+arg_0]
0073C5C2|mov     edx, [ebp+var_4]
0073C5C5|movzx   ecx, byte ptr [edi]
0073C5C8|dec     ebx
0073C5C9|inc     edi
0073C5CA|cmp     edx, 0FFh
0073C5D0|mov     [ebp+var_4], ecx
0073C5D3|jnz     short loc_73C5DD
0073C5D5|cmp     ecx, 0D8h
0073C5DB|jz      short loc_73C5FF
0073C5DD|mov     ecx, [eax]
0073C5DF|mov     dword ptr [ecx+14h], 34h ; '4'
0073C5E6|mov     ecx, [eax]
0073C5E8|mov     [ecx+18h], edx
0073C5EB|mov     ecx, [eax]
0073C5ED|mov     edx, [ebp+var_4]
0073C5F0|mov     [ecx+1Ch], edx
0073C5F3|mov     ecx, [eax]
0073C5F5|push    eax
0073C5F6|call    dword ptr [ecx]
0073C5F8|mov     eax, [ebp+arg_0]
0073C5FB|pop     ecx
0073C5FC|mov     ecx, [ebp+var_4]
0073C5FF|mov     [eax+178h], ecx
0073C605|mov     [esi], edi
0073C607|mov     [esi+4], ebx
0073C60A|mov     al, 1
0073C60C|pop     edi
0073C60D|pop     esi
0073C60E|pop     ebx
0073C60F|leave
0073C610|retn
