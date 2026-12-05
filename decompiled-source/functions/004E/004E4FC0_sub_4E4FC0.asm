004E4FC0|mov     ecx, [esi+4]
004E4FC3|mov     eax, [esp+arg_4]
004E4FC7|cmp     eax, [ecx]
004E4FC9|push    ebx
004E4FCA|mov     ebx, [esp+4+arg_8]
004E4FCE|push    ebp
004E4FCF|mov     ebp, [esp+8+arg_0]
004E4FD3|jnz     short loc_4E500B
004E4FD5|cmp     ebx, ecx
004E4FD7|jnz     short loc_4E500B
004E4FD9|mov     eax, [ecx+4]
004E4FDC|push    eax; Block
004E4FDD|mov     ecx, esi
004E4FDF|call    sub_4E7970
004E4FE4|mov     eax, [esi+4]
004E4FE7|mov     [eax+4], eax
004E4FEA|mov     eax, [esi+4]
004E4FED|mov     dword ptr [esi+8], 0
004E4FF4|mov     [eax], eax
004E4FF6|mov     eax, [esi+4]
004E4FF9|mov     [eax+8], eax
004E4FFC|mov     ecx, [esi+4]
004E4FFF|mov     edx, [ecx]
004E5001|mov     [ebp+0], edx
004E5004|mov     eax, ebp
004E5006|pop     ebp
004E5007|pop     ebx
004E5008|retn    0Ch
004E500B|cmp     eax, ebx
004E500D|jz      short loc_4E5030
004E500F|push    edi
004E5010|lea     edx, [esp+0Ch+arg_4]
004E5014|mov     edi, eax
004E5016|call    sub_697D40
004E501B|push    edi; int
004E501C|lea     eax, [esp+10h+arg_0]
004E5020|push    eax; int
004E5021|push    esi; Block
004E5022|call    sub_4E6D20
004E5027|mov     eax, [esp+0Ch+arg_4]
004E502B|cmp     eax, ebx
004E502D|jnz     short loc_4E5010
004E502F|pop     edi
004E5030|mov     [ebp+0], eax
004E5033|mov     eax, ebp
004E5035|pop     ebp
004E5036|pop     ebx
004E5037|retn    0Ch
