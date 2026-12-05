00592B90|mov     eax, [esp+arg_0]
00592B94|push    esi
00592B95|mov     esi, [eax]
00592B97|add     esi, 0FFFFFFF8h
00592B9A|mov     [eax], esi
00592B9C|mov     eax, esi
00592B9E|mov     ecx, [eax]
00592BA0|mov     eax, [eax+4]
00592BA3|movzx   ecx, cx
00592BA6|mov     ecx, dword_895128[ecx*4]
00592BAD|test    ecx, ecx
00592BAF|jz      short loc_592BFA
00592BB1|lea     esi, [ecx+eax]
00592BB4|test    esi, esi
00592BB6|jz      short loc_592BFA
00592BB8|mov     eax, dword_903804
00592BBD|test    eax, eax
00592BBF|jnz     short loc_592BDA
00592BC1|mov     ecx, dword_86C708
00592BC7|mov     edx, offset aBasechest; "BaseChest"
00592BCC|call    sub_417320
00592BD1|test    eax, eax
00592BD3|mov     dword_903804, eax
00592BD8|jz      short loc_592BFA
00592BDA|mov     ecx, [esi+3Ch]
00592BDD|test    ecx, ecx
00592BDF|jz      short loc_592BFA
00592BE1|cmp     ecx, eax
00592BE3|jz      short loc_592BF3
00592BE5|mov     ecx, [ecx+90h]
00592BEB|test    ecx, ecx
00592BED|jnz     short loc_592BE1
00592BEF|xor     eax, eax
00592BF1|pop     esi
00592BF2|retn
00592BF3|mov     byte ptr [esi+2B4h], 1
00592BFA|xor     eax, eax
00592BFC|pop     esi
00592BFD|retn
