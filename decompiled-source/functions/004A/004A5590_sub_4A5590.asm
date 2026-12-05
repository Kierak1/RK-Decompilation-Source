004A5590|push    edi
004A5591|mov     edi, eax
004A5593|cmp     edi, [esp+4+arg_0]
004A5597|jz      short loc_4A55DF
004A5599|push    ebx
004A559A|push    ebp
004A559B|push    esi
004A559C|xor     ebp, ebp
004A559E|mov     edi, edi
004A55A0|mov     esi, [edi+4]
004A55A3|cmp     esi, ebp
004A55A5|jz      short loc_4A55C8
004A55A7|mov     ebx, [edi+8]
004A55AA|cmp     esi, ebx
004A55AC|jz      short loc_4A55BC
004A55AE|mov     edi, edi
004A55B0|call    sub_645890
004A55B5|add     esi, 28h ; '('
004A55B8|cmp     esi, ebx
004A55BA|jnz     short loc_4A55B0
004A55BC|mov     eax, [edi+4]
004A55BF|push    eax; Block
004A55C0|call    j__free
004A55C5|add     esp, 4
004A55C8|mov     eax, [esp+10h+arg_0]
004A55CC|mov     [edi+4], ebp
004A55CF|mov     [edi+8], ebp
004A55D2|mov     [edi+0Ch], ebp
004A55D5|add     edi, 10h
004A55D8|cmp     edi, eax
004A55DA|jnz     short loc_4A55A0
004A55DC|pop     esi
004A55DD|pop     ebp
004A55DE|pop     ebx
004A55DF|pop     edi
004A55E0|retn
