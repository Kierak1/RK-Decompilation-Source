0070BD30|mov     eax, [esi+1DB8h]
0070BD36|test    eax, eax
0070BD38|push    edi
0070BD39|lea     edi, [esi+1DB8h]
0070BD3F|jz      short loc_70BD4C
0070BD41|call    sub_70E6F0
0070BD46|mov     dword ptr [edi], 0
0070BD4C|cmp     ebx, 0FFFFFFFFh
0070BD4F|mov     eax, [esi+1DFCh]
0070BD55|push    esi; int
0070BD56|push    offset sub_70BC80; int
0070BD5B|push    offset sub_70BB90; int
0070BD60|push    offset sub_70BA60; int
0070BD65|push    offset sub_70BA30; int
0070BD6A|push    offset sub_70B960; int
0070BD6F|push    offset sub_70B810; int
0070BD74|push    eax; int
0070BD75|push    1; int
0070BD77|jnz     short loc_70BD94
0070BD79|lea     ecx, [esi+1DBCh]
0070BD7F|push    ecx; int
0070BD80|lea     edx, [esi+60h]
0070BD83|push    edx; int
0070BD84|push    9DFEh; int
0070BD89|xor     ecx, ecx; cp
0070BD8B|mov     eax, edi
0070BD8D|call    sub_70E4C0
0070BD92|jmp     short loc_70BDAC
0070BD94|movzx   edx, [esp+28h+arg_0]
0070BD99|lea     ecx, [esi+60h]
0070BD9C|push    ecx
0070BD9D|push    edx
0070BD9E|lea     eax, [esi+1DBCh]
0070BDA4|push    ebx
0070BDA5|mov     ecx, edi
0070BDA7|call    sub_70E090
0070BDAC|add     esp, 30h
0070BDAF|test    eax, eax
0070BDB1|jz      short loc_70BDB7
0070BDB3|xor     eax, eax
0070BDB5|pop     edi
0070BDB6|retn
0070BDB7|mov     eax, [esi+1C70h]
0070BDBD|mov     [esi+1E04h], eax
0070BDC3|mov     eax, [edi]
0070BDC5|test    eax, eax
0070BDC7|jnz     short loc_70BDCE
0070BDC9|mov     eax, off_80DF58
0070BDCE|mov     dword ptr [eax+0A0h], offset sub_70BCD0
0070BDD8|mov     edi, [edi]
0070BDDA|test    edi, edi
0070BDDC|jnz     short loc_70BDE4
0070BDDE|mov     edi, off_80DF58
0070BDE4|mov     dword ptr [edi+0A8h], offset sub_70BD00
0070BDEE|mov     dword ptr [esi+1E00h], 0
0070BDF8|mov     eax, 1
0070BDFD|pop     edi
0070BDFE|retn
