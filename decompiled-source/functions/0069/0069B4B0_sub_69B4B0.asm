0069B4B0|push    ecx
0069B4B1|mov     edx, ecx
0069B4B3|mov     ecx, [edx+14h]
0069B4B6|test    ecx, ecx
0069B4B8|push    ebp
0069B4B9|mov     ebp, [esp+8+arg_0]
0069B4BD|push    esi
0069B4BE|mov     [esp+0Ch+var_4], edx
0069B4C2|jz      short loc_69B4F1
0069B4C4|fild    dword ptr [ecx]
0069B4C6|fld     dword ptr [ebp+0]
0069B4C9|fucompp
0069B4CB|fnstsw  ax
0069B4CD|test    ah, 44h
0069B4D0|jp      short loc_69B4F1
0069B4D2|mov     eax, [ebp+4]
0069B4D5|cmp     eax, [ecx+8]
0069B4D8|jnz     short loc_69B4F1
0069B4DA|fild    dword ptr [ecx+4]
0069B4DD|fld     dword ptr [ebp+8]
0069B4E0|fucompp
0069B4E2|fnstsw  ax
0069B4E4|test    ah, 44h
0069B4E7|jp      short loc_69B4F1
0069B4E9|pop     esi
0069B4EA|xor     eax, eax
0069B4EC|pop     ebp
0069B4ED|pop     ecx
0069B4EE|retn    4
0069B4F1|push    ebx
0069B4F2|mov     ebx, [edx+0Ch]
0069B4F5|test    ebx, ebx
0069B4F7|push    edi
0069B4F8|jz      short loc_69B546
0069B4FA|mov     eax, [edx+4]
0069B4FD|test    eax, eax
0069B4FF|jz      short loc_69B546
0069B501|mov     eax, [ebx+18h]
0069B504|xor     ecx, ecx
0069B506|test    eax, eax
0069B508|jbe     short loc_69B546
0069B50A|mov     esi, [ebx+1Ch]
0069B50D|xor     edi, edi
0069B50F|nop
0069B510|lea     edx, [edi+esi]
0069B513|fild    dword ptr [edx+ebx]
0069B516|add     edx, ebx
0069B518|fld     dword ptr [ebp+0]
0069B51B|fucompp
0069B51D|fnstsw  ax
0069B51F|test    ah, 44h
0069B522|jp      short loc_69B53B
0069B524|mov     eax, [ebp+4]
0069B527|cmp     eax, [edx+8]
0069B52A|jnz     short loc_69B53B
0069B52C|fild    dword ptr [edx+4]
0069B52F|fld     dword ptr [ebp+8]
0069B532|fucompp
0069B534|fnstsw  ax
0069B536|test    ah, 44h
0069B539|jnp     short loc_69B553
0069B53B|mov     eax, [ebx+18h]
0069B53E|inc     ecx
0069B53F|add     edi, 14h
0069B542|cmp     ecx, eax
0069B544|jb      short loc_69B510
0069B546|mov     eax, off_80A850; "\"Unknown error\""
0069B54B|pop     edi
0069B54C|pop     ebx
0069B54D|pop     esi
0069B54E|pop     ebp
0069B54F|pop     ecx
0069B550|retn    4
0069B553|mov     esi, [esp+14h+var_4]
0069B557|call    sub_69B710
0069B55C|mov     ecx, off_80A850; "\"Unknown error\""
0069B562|neg     al
0069B564|pop     edi
0069B565|pop     ebx
0069B566|pop     esi
0069B567|pop     ebp
0069B568|sbb     eax, eax
0069B56A|not     eax
0069B56C|and     eax, ecx
0069B56E|pop     ecx
0069B56F|retn    4
