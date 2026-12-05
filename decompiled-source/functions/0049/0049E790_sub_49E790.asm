0049E790|push    esi
0049E791|mov     esi, [esp+4+arg_0]
0049E795|cmp     dword ptr [esi+10h], 12345604h
0049E79C|jnz     short loc_49E81A
0049E79E|mov     ecx, [esi+0Ch]
0049E7A1|test    ecx, ecx
0049E7A3|jz      short loc_49E7C2
0049E7A5|mov     eax, [ecx]
0049E7A7|call    dword ptr [eax+1Ch]
0049E7AA|cmp     eax, 101h
0049E7AF|jnz     short loc_49E7C2
0049E7B1|mov     dword_8F36BC, 1
0049E7BB|mov     dword ptr [esi+4], 0
0049E7C2|mov     ecx, [esi+0Ch]
0049E7C5|test    ecx, ecx
0049E7C7|jz      short loc_49E81A
0049E7C9|mov     edx, [ecx]
0049E7CB|call    dword ptr [edx+1Ch]
0049E7CE|cmp     eax, 102h
0049E7D3|jnz     short loc_49E81A
0049E7D5|mov     eax, dword_809298
0049E7DA|cmp     eax, 0FFFFFFFFh
0049E7DD|jz      short loc_49E7EE
0049E7DF|call    sub_49E650
0049E7E4|mov     dword_809298, 0FFFFFFFFh
0049E7EE|mov     ecx, dword_8F36C0
0049E7F4|push    ebp
0049E7F5|push    edi
0049E7F6|mov     edi, [ecx]
0049E7F8|push    1
0049E7FA|mov     ebp, ecx
0049E7FC|call    dword ptr [edi+0Ch]
0049E7FF|or      eax, 200h
0049E804|push    eax
0049E805|mov     ecx, ebp
0049E807|call    dword ptr [edi+10h]
0049E80A|pop     edi
0049E80B|mov     byte_8F368D, 1
0049E812|mov     dword ptr [esi+4], 0
0049E819|pop     ebp
0049E81A|cmp     dword ptr [esi+10h], 1A000004h
0049E821|jnz     short loc_49E860
0049E823|mov     ecx, [esi+0Ch]
0049E826|test    ecx, ecx
0049E828|jz      short loc_49E860
0049E82A|mov     eax, [ecx]
0049E82C|call    dword ptr [eax+1Ch]
0049E82F|cmp     eax, 100h
0049E834|jnz     short loc_49E860
0049E836|mov     ecx, dword_8F36C4
0049E83C|mov     eax, [ecx+0C0h]
0049E842|mov     ecx, [ecx+68h]
0049E845|cmp     eax, [ecx+5Ch]
0049E848|mov     dword_8F36C8, eax
0049E84D|jb      short loc_49E859
0049E84F|mov     dword_8F36C8, 0FFFFFFFFh
0049E859|mov     dword ptr [esi+4], 0
0049E860|xor     eax, eax
0049E862|pop     esi
0049E863|retn
