0051AA60|sub     esp, 0C00h
0051AA66|push    esi
0051AA67|push    edi
0051AA68|mov     edi, ecx
0051AA6A|movzx   eax, word ptr [edi+8]
0051AA6E|push    eax
0051AA6F|lea     ecx, [esp+0C0Ch+Buffer]
0051AA76|push    offset aHandleD; "handle=%d\n"
0051AA7B|push    ecx; Buffer
0051AA7C|call    _sprintf
0051AA81|mov     esi, [esp+0C14h+arg_0]
0051AA88|mov     edx, [esi]
0051AA8A|add     esp, 0Ch
0051AA8D|push    0
0051AA8F|push    eax
0051AA90|lea     eax, [esp+0C10h+Buffer]
0051AA97|push    eax
0051AA98|mov     ecx, esi
0051AA9A|call    dword ptr [edx+14h]
0051AA9D|test    eax, eax
0051AA9F|jnz     short loc_51AAD6
0051AAA1|mov     edi, [edi+10h]
0051AAA4|cmp     dword ptr [edi+18h], 10h
0051AAA8|jb      short loc_51AAAF
0051AAAA|mov     eax, [edi+4]
0051AAAD|jmp     short loc_51AAB2
0051AAAF|lea     eax, [edi+4]
0051AAB2|push    eax
0051AAB3|lea     ecx, [esp+0C0Ch+var_C00]
0051AAB7|push    offset aTypeS; "type=%s\n"
0051AABC|push    ecx; Buffer
0051AABD|call    _sprintf
0051AAC2|mov     edx, [esi]
0051AAC4|add     esp, 0Ch
0051AAC7|push    0
0051AAC9|push    eax
0051AACA|lea     eax, [esp+0C10h+var_C00]
0051AACE|push    eax
0051AACF|mov     ecx, esi
0051AAD1|call    dword ptr [edx+14h]
0051AAD4|xor     eax, eax
0051AAD6|pop     edi
0051AAD7|pop     esi
0051AAD8|add     esp, 0C00h
0051AADE|retn    4
