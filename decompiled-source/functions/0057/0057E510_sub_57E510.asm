0057E510|mov     eax, large fs:0
0057E516|push    0FFFFFFFFh
0057E518|push    offset SEH_7293C0
0057E51D|push    eax
0057E51E|mov     large fs:0, esp
0057E525|sub     esp, 24h
0057E528|push    ebx
0057E529|push    esi
0057E52A|push    edi
0057E52B|mov     edi, [esp+3Ch+arg_0]
0057E52F|xor     ebx, ebx
0057E531|cmp     edi, ebx
0057E533|mov     esi, ecx
0057E535|jz      loc_57E5E8
0057E53B|mov     eax, [esi]
0057E53D|call    dword ptr [eax+0C4h]
0057E543|test    al, al
0057E545|jnz     loc_57E5E8
0057E54B|mov     [esp+3Ch+var_10], 0Fh
0057E553|mov     [esp+3Ch+var_14], ebx
0057E557|mov     byte ptr [esp+3Ch+Block], bl
0057E55B|mov     [esp+3Ch+var_4], ebx
0057E55F|mov     ecx, [esi+3Ch]
0057E562|mov     edx, [ecx+170h]
0057E568|lea     eax, [edi-2]
0057E56B|cmp     eax, edx
0057E56D|jnb     loc_57E6C4
0057E573|imul    eax, 1Ch
0057E576|push    0FFFFFFFFh
0057E578|lea     ecx, [eax+ecx+0ACh]
0057E57F|push    ebx
0057E580|push    ecx
0057E581|lea     ecx, [esp+48h+var_28]
0057E585|call    sub_4019A0
0057E58A|mov     ecx, [esp+3Ch+var_10]
0057E58E|mov     dx, [esi+8]
0057E592|xor     eax, eax
0057E594|cmp     ecx, 10h
0057E597|mov     ecx, [esp+3Ch+Block]
0057E59B|mov     word ptr [esp+3Ch+var_30], dx
0057E5A0|jnb     short loc_57E5A6
0057E5A2|lea     ecx, [esp+3Ch+Block]
0057E5A6|push    eax
0057E5A7|mov     eax, [esp+40h+var_30]
0057E5AB|push    eax
0057E5AC|push    64h ; 'd'
0057E5AE|push    ebx
0057E5AF|push    ecx
0057E5B0|push    edi
0057E5B1|push    esi
0057E5B2|call    sub_620190
0057E5B7|mov     eax, [esp+58h+var_10]
0057E5BB|add     esp, 1Ch
0057E5BE|cmp     eax, 10h
0057E5C1|jb      loc_57E6C4
0057E5C7|mov     ecx, [esp+3Ch+Block]
0057E5CB|push    ecx; Block
0057E5CC|call    j__free
0057E5D1|add     esp, 4
0057E5D4|pop     edi
0057E5D5|pop     esi
0057E5D6|pop     ebx
0057E5D7|mov     ecx, [esp+30h+var_C]
0057E5DB|mov     large fs:0, ecx
0057E5E2|add     esp, 30h
0057E5E5|retn    8
0057E5E8|cmp     [esi+0A0h], ebx
0057E5EE|jbe     short loc_57E62F
0057E5F0|xor     edx, edx
0057E5F2|mov     eax, esi
0057E5F4|call    sub_57E460
0057E5F9|cmp     [eax+14h], ebx
0057E5FC|jz      short loc_57E610
0057E5FE|xor     edx, edx
0057E600|mov     eax, esi
0057E602|call    sub_57E460
0057E607|mov     edx, [eax+14h]
0057E60A|mov     dword_8F3708, edx
0057E610|xor     edx, edx
0057E612|mov     eax, esi
0057E614|call    sub_57E460
0057E619|mov     edx, [eax]
0057E61B|xor     ecx, ecx
0057E61D|mov     cl, byte_9037BA
0057E623|push    ecx
0057E624|mov     ecx, eax
0057E626|call    dword ptr [edx+10h]
0057E629|mov     dword_8F3708, ebx
0057E62F|mov     eax, [esi+0A0h]
0057E635|mov     edx, 1
0057E63A|cmp     eax, edx
0057E63C|jbe     short loc_57E662
0057E63E|mov     eax, esi
0057E640|call    sub_57E460
0057E645|mov     ecx, eax
0057E647|mov     eax, [ecx+48h]
0057E64A|push    6
0057E64C|add     ecx, 34h ; '4'
0057E64F|push    offset aAttack; "attack"
0057E654|push    ebx
0057E655|call    sub_41A1E0
0057E65A|test    eax, eax
0057E65C|jnz     short loc_57E662
0057E65E|mov     al, 1
0057E660|jmp     short loc_57E664
0057E662|xor     al, al
0057E664|test    dword ptr [esi+2Ch], 400000h
0057E66B|jz      short loc_57E6C4
0057E66D|cmp     dword ptr [esi+50h], 0FFFFFFFFh
0057E671|jz      short loc_57E6C4
0057E673|cmp     al, bl
0057E675|jz      short loc_57E694
0057E677|mov     eax, [esi+290h]
0057E67D|push    6
0057E67F|lea     ecx, [esi+27Ch]
0057E685|push    offset aAttack; "attack"
0057E68A|push    ebx
0057E68B|call    sub_41A1E0
0057E690|test    eax, eax
0057E692|jz      short loc_57E6C4
0057E694|mov     eax, [esi+50h]
0057E697|cmp     eax, ebx
0057E699|jl      short loc_57E6A0
0057E69B|cmp     eax, 4
0057E69E|jl      short loc_57E6C4
0057E6A0|cmp     eax, 8
0057E6A3|jl      short loc_57E6AA
0057E6A5|cmp     eax, 0Ch
0057E6A8|jl      short loc_57E6C4
0057E6AA|mov     cx, [esi+278h]
0057E6B1|cmp     cx, bx
0057E6B4|jz      short loc_57E6BD
0057E6B6|movzx   edx, cx
0057E6B9|cmp     eax, edx
0057E6BB|jz      short loc_57E6C4
0057E6BD|mov     eax, esi
0057E6BF|call    sub_520700
0057E6C4|mov     ecx, [esp+3Ch+var_C]
0057E6C8|pop     edi
0057E6C9|pop     esi
0057E6CA|pop     ebx
0057E6CB|mov     large fs:0, ecx
0057E6D2|add     esp, 30h
0057E6D5|retn    8
