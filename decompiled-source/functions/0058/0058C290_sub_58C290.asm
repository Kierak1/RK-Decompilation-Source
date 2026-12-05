0058C290|push    ebx
0058C291|mov     ebx, [esp+4+arg_0]
0058C295|mov     edx, [ebx]
0058C297|add     edx, 0FFFFFFF8h
0058C29A|push    ebp
0058C29B|mov     [ebx], edx
0058C29D|mov     ebp, edx
0058C29F|mov     eax, [ebp+0]
0058C2A2|movzx   eax, ax
0058C2A5|mov     eax, dword_895128[eax*4]
0058C2AC|test    eax, eax
0058C2AE|push    esi
0058C2AF|mov     esi, [ebp+4]
0058C2B2|jz      loc_58C358
0058C2B8|add     esi, eax
0058C2BA|jz      loc_58C358
0058C2C0|mov     eax, [esi+0A0h]
0058C2C6|test    eax, eax
0058C2C8|jbe     loc_58C358
0058C2CE|mov     ecx, [esi+9Ch]
0058C2D4|lea     eax, [esi+90h]
0058C2DA|mov     edx, eax
0058C2DC|mov     eax, ecx
0058C2DE|shr     eax, 2
0058C2E1|push    edi
0058C2E2|lea     edi, ds:0[eax*4]
0058C2E9|sub     ecx, edi
0058C2EB|mov     edi, [edx+8]
0058C2EE|cmp     edi, eax
0058C2F0|ja      short loc_58C2F4
0058C2F2|sub     eax, edi
0058C2F4|mov     edx, [edx+4]
0058C2F7|mov     eax, [edx+eax*4]
0058C2FA|cmp     dword ptr [eax+ecx*4], 0
0058C2FE|pop     edi
0058C2FF|jz      short loc_58C358
0058C301|xor     edx, edx
0058C303|mov     eax, esi
0058C305|call    sub_57E460
0058C30A|mov     ecx, [eax+14h]
0058C30D|test    ecx, ecx
0058C30F|jz      short loc_58C358
0058C311|xor     edx, edx
0058C313|mov     eax, esi
0058C315|call    sub_57E460
0058C31A|mov     ecx, [eax+14h]
0058C31D|mov     eax, [ecx+14Ch]
0058C323|test    eax, eax
0058C325|jz      short loc_58C358
0058C327|mov     edx, dword_8F3730
0058C32D|mov     eax, [esi+29Ch]
0058C333|cmp     [edx+44Ch], eax
0058C339|ja      short loc_58C358
0058C33B|cmp     [esi+298h], eax
0058C341|jnb     short loc_58C358
0058C343|cmp     eax, 0FFFFFFFFh
0058C346|jz      short loc_58C358
0058C348|mov     [ebp+0], eax
0058C34B|mov     eax, [ebx]
0058C34D|pop     esi
0058C34E|add     eax, 4
0058C351|mov     [ebx], eax
0058C353|pop     ebp
0058C354|xor     eax, eax
0058C356|pop     ebx
0058C357|retn
0058C358|mov     dword ptr [ebp+0], 0FFFFFFFFh
0058C35F|mov     eax, [ebx]
0058C361|pop     esi
0058C362|add     eax, 4
0058C365|mov     [ebx], eax
0058C367|pop     ebp
0058C368|xor     eax, eax
0058C36A|pop     ebx
0058C36B|retn
