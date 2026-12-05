005CC820|mov     eax, large fs:0
005CC826|push    0FFFFFFFFh
005CC828|push    offset SEH_5CC820
005CC82D|push    eax
005CC82E|mov     large fs:0, esp
005CC835|push    ebx
005CC836|push    ebp
005CC837|push    esi
005CC838|mov     esi, [esp+18h+arg_0]
005CC83C|push    edi
005CC83D|mov     [esp+1Ch+var_4], 1
005CC845|mov     ecx, [esi+60h]
005CC848|xor     ebx, ebx
005CC84A|cmp     ecx, ebx
005CC84C|jz      short loc_5CC857
005CC84E|mov     eax, [ecx]
005CC850|push    1
005CC852|call    dword ptr [eax]
005CC854|mov     [esi+60h], ebx
005CC857|lea     edi, [esi+80h]
005CC85D|mov     ebp, 30h ; '0'
005CC862|mov     ecx, [edi]
005CC864|cmp     ecx, ebx
005CC866|jz      short loc_5CC86F
005CC868|mov     edx, [ecx]
005CC86A|push    1
005CC86C|call    dword ptr [edx+8]
005CC86F|add     edi, 4
005CC872|dec     ebp
005CC873|jnz     short loc_5CC862
005CC875|lea     edi, [esi+0E14h]
005CC87B|mov     ebp, 20h ; ' '
005CC880|mov     eax, [edi]
005CC882|push    eax; Block
005CC883|call    j__free
005CC888|add     esp, 4
005CC88B|add     edi, 4
005CC88E|dec     ebp
005CC88F|jnz     short loc_5CC880
005CC891|mov     ecx, [esi+68h]
005CC894|cmp     ecx, ebx
005CC896|jz      short loc_5CC8A1
005CC898|mov     eax, [ecx]
005CC89A|push    1
005CC89C|call    dword ptr [eax]
005CC89E|mov     [esi+68h], ebx
005CC8A1|push    offset sub_5CC7E0; void (__thiscall *)(void *)
005CC8A6|push    30h ; '0'; int
005CC8A8|push    220h; unsigned int
005CC8AD|lea     ecx, [esi+0E94h]
005CC8B3|push    ecx; void *
005CC8B4|mov     byte ptr [esp+2Ch+var_4], bl
005CC8B8|call    ??_M@YGXPAXIHP6EX0@Z@Z; `eh vector destructor iterator'(void *,uint,int,void (*)(void *))
005CC8BD|mov     eax, [esi+144h]
005CC8C3|cmp     eax, ebx
005CC8C5|jz      short loc_5CC8D0
005CC8C7|push    eax; Block
005CC8C8|call    j__free
005CC8CD|add     esp, 4
005CC8D0|mov     ecx, [esp+1Ch+var_C]
005CC8D4|pop     edi
005CC8D5|mov     [esi+144h], ebx
005CC8DB|mov     [esi+148h], ebx
005CC8E1|mov     [esi+14Ch], ebx
005CC8E7|pop     esi
005CC8E8|pop     ebp
005CC8E9|mov     large fs:0, ecx
005CC8F0|pop     ebx
005CC8F1|add     esp, 0Ch
005CC8F4|retn    4
