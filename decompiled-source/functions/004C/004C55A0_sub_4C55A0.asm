004C55A0|sub     esp, 8
004C55A3|push    ebx
004C55A4|push    esi
004C55A5|mov     esi, [esp+10h+arg_0]
004C55A9|test    esi, esi
004C55AB|mov     ebx, ecx
004C55AD|jz      short loc_4C5621
004C55AF|mov     eax, [esi]
004C55B1|push    edi
004C55B2|push    80000h
004C55B7|mov     ecx, esi
004C55B9|call    dword ptr [eax+48h]
004C55BC|mov     edx, [ebx-5Ch]
004C55BF|mov     eax, [edx+4]
004C55C2|mov     cx, [esi+8]
004C55C6|mov     edx, [eax+ebx+1C4h]
004C55CD|mov     edi, [eax+ebx+1C8h]
004C55D4|lea     esi, [eax+ebx+1B8h]
004C55DB|mov     eax, [esi+10h]
004C55DE|mov     word ptr [esp+14h+arg_0], cx
004C55E3|mov     ecx, edx
004C55E5|add     edi, edx
004C55E7|lea     edx, [esp+14h+arg_0]
004C55EB|push    edx
004C55EC|add     eax, ecx
004C55EE|push    eax
004C55EF|push    esi
004C55F0|push    ecx
004C55F1|push    esi
004C55F2|lea     eax, [esp+28h+var_8]
004C55F6|call    sub_43D8F0
004C55FB|mov     ecx, [eax]
004C55FD|add     esp, 14h
004C5600|cmp     ecx, esi
004C5602|jnz     short loc_4C5620
004C5604|cmp     [eax+4], edi
004C5607|jnz     short loc_4C5620
004C5609|mov     ecx, [ebx-5Ch]
004C560C|mov     edx, [ecx+4]
004C560F|lea     eax, [esp+14h+arg_0]
004C5613|push    eax
004C5614|lea     eax, [edx+ebx+1B8h]
004C561B|call    sub_422800
004C5620|pop     edi
004C5621|pop     esi
004C5622|pop     ebx
004C5623|add     esp, 8
004C5626|retn    4
