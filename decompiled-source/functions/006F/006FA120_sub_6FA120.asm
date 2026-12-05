006FA120|sub     esp, 1F4h
006FA126|push    ebx
006FA127|push    ebp
006FA128|mov     ebp, [esp+1FCh+Source]
006FA12F|push    edi
006FA130|push    101h; Count
006FA135|lea     eax, [esp+204h+Destination]
006FA139|push    ebp; Source
006FA13A|push    eax; Destination
006FA13B|call    _strncpy
006FA140|mov     edi, [esi+98Ch]
006FA146|lea     ecx, [esp+20Ch+Destination]
006FA14A|xor     ebx, ebx
006FA14C|push    ecx
006FA14D|mov     [esp+210h+var_E4], bl
006FA154|call    sub_701320
006FA159|add     esp, 10h
006FA15C|cmp     eax, ebx
006FA15E|jz      short loc_6FA1BD
006FA160|lea     edx, [esp+200h+var_1F4]
006FA164|push    edx
006FA165|mov     [esp+204h+var_1F4], esi
006FA169|mov     [esp+204h+var_1F0], ebx
006FA16D|mov     [esp+204h+Block], ebx
006FA171|mov     [esp+204h+var_1E8], ebx
006FA175|mov     eax, [eax+134h]
006FA17B|push    offset sub_6FA0B0
006FA180|push    eax
006FA181|call    sub_7013A0
006FA186|mov     ecx, [esp+20Ch+arg_8]
006FA18D|mov     edx, [esp+20Ch+var_1E8]
006FA191|mov     eax, [esp+20Ch+Block]
006FA195|push    ecx
006FA196|mov     ecx, [esp+210h+var_1F0]
006FA19A|push    edx
006FA19B|push    eax
006FA19C|push    ecx
006FA19D|push    ebp
006FA19E|push    esi
006FA19F|call    [esp+224h+arg_4]
006FA1A6|mov     edx, [esp+224h+Block]
006FA1AA|push    edx; Block
006FA1AB|call    _free
006FA1B0|mov     eax, [esp+228h+var_1E8]
006FA1B4|push    eax; Block
006FA1B5|call    _free
006FA1BA|add     esp, 2Ch
006FA1BD|pop     edi
006FA1BE|pop     ebp
006FA1BF|pop     ebx
006FA1C0|add     esp, 1F4h
006FA1C6|retn
