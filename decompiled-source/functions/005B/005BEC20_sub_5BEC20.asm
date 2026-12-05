005BEC20|mov     eax, large fs:0
005BEC26|push    0FFFFFFFFh
005BEC28|push    offset SEH_5BEC20
005BEC2D|push    eax
005BEC2E|mov     large fs:0, esp
005BEC35|sub     esp, 4Ch
005BEC38|push    ebp
005BEC39|mov     ebp, [esp+5Ch+arg_0]
005BEC3D|mov     eax, [ebp+24h]
005BEC40|push    esi
005BEC41|xor     esi, esi
005BEC43|cmp     eax, esi
005BEC45|jnz     short loc_5BEC70
005BEC47|mov     ecx, [ebp+70h]
005BEC4A|cmp     ecx, esi
005BEC4C|jz      short loc_5BEC5A
005BEC4E|mov     eax, [ebp+74h]
005BEC51|sub     eax, ecx
005BEC53|sar     eax, 2
005BEC56|cmp     eax, esi
005BEC58|jnz     short loc_5BEC70
005BEC5A|mov     [ebp+40h], esi
005BEC5D|pop     esi
005BEC5E|pop     ebp
005BEC5F|mov     ecx, [esp+58h+var_C]
005BEC63|mov     large fs:0, ecx
005BEC6A|add     esp, 58h
005BEC6D|retn    4
005BEC70|push    ebx
005BEC71|push    edi
005BEC72|mov     [esp+68h+var_48], esi
005BEC76|mov     [esp+68h+var_44], esi
005BEC7A|mov     [esp+68h+var_40], esi
005BEC7E|mov     [esp+68h+var_4], esi
005BEC82|call    sub_517FD0
005BEC87|mov     [esp+68h+Block], eax
005BEC8B|mov     [esp+68h+var_50], esi
005BEC8F|push    offset sub_67B810; void (__thiscall *)(void *)
005BEC94|push    offset sub_5BFE50; void (__thiscall *)(void *)
005BEC99|push    4; int
005BEC9B|push    0Ch; unsigned int
005BEC9D|lea     eax, [esp+78h+var_3C]
005BECA1|push    eax; void *
005BECA2|mov     byte ptr [esp+7Ch+var_4], 1
005BECA7|call    ??_L@YGXPAXIHP6EX0@Z1@Z; `eh vector constructor iterator'(void *,uint,int,void (*)(void *),void (*)(void *))
005BECAC|lea     ecx, [esp+68h+var_58]
005BECB0|push    ecx
005BECB1|lea     edx, [esp+6Ch+var_4C]
005BECB5|push    edx
005BECB6|push    ebp
005BECB7|mov     byte ptr [esp+74h+var_4], 2
005BECBC|call    sub_5C04B0
005BECC1|push    ebp
005BECC2|lea     eax, [ebp+6Ch]
005BECC5|push    eax
005BECC6|lea     ecx, [esp+70h+var_58]
005BECCA|push    ecx
005BECCB|lea     ebx, [esp+74h+var_4C]
005BECCF|call    sub_5BEDF0
005BECD4|mov     edx, [ebp+28h]
005BECD7|push    edx
005BECD8|lea     eax, [esp+78h+var_58]
005BECDC|push    eax
005BECDD|lea     ecx, [esp+7Ch+var_3C]
005BECE1|push    ecx
005BECE2|call    sub_5BEF10
005BECE7|mov     edx, [ebp+38h]
005BECEA|mov     ebx, [ebp+3Ch]
005BECED|mov     esi, [ebp+28h]
005BECF0|push    edx
005BECF1|push    0
005BECF3|lea     edi, [esp+88h+var_3C]
005BECF7|mov     dword_86C730, 0
005BED01|call    sub_5BF160
005BED06|mov     ecx, dword_86C730
005BED0C|add     esp, 20h
005BED0F|call    sub_6019C0
005BED14|mov     [ebp+40h], eax
005BED17|lea     esi, [ebp+1Ch]
005BED1A|lea     edi, [esp+68h+var_38]
005BED1E|mov     ebx, 4
005BED23|push    [esp+68h+arg_0]
005BED27|mov     eax, [edi]
005BED29|mov     ecx, [eax]
005BED2B|mov     edx, [ebp+20h]
005BED2E|mov     edx, [edx]
005BED30|push    eax
005BED31|push    ecx
005BED32|push    edx
005BED33|push    esi
005BED34|call    sub_4E98B0
005BED39|add     edi, 0Ch
005BED3C|dec     ebx
005BED3D|jnz     short loc_5BED23
005BED3F|mov     eax, [ebp+24h]
005BED42|xor     ebx, ebx
005BED44|mov     [ebp+30h], eax
005BED47|mov     [ebp+34h], ebx
005BED4A|mov     [ebp+2Dh], bl
005BED4D|mov     ecx, [esi+4]
005BED50|mov     eax, [ecx]
005BED52|cmp     eax, ecx
005BED54|jz      short loc_5BED66
005BED56|mov     ecx, [eax+8]
005BED59|mov     [ecx+14h], ebx
005BED5C|mov     [ecx+10h], ebx
005BED5F|mov     eax, [eax]
005BED61|cmp     eax, [esi+4]
005BED64|jnz     short loc_5BED56
005BED66|xor     ecx, ecx
005BED68|push    ecx
005BED69|xor     eax, eax
005BED6B|push    eax
005BED6C|push    esi
005BED6D|xor     edi, edi
005BED6F|xor     edx, edx
005BED71|push    edi
005BED72|push    edx
005BED73|lea     ecx, [esp+7Ch+var_4C]
005BED77|call    sub_5C1EF0
005BED7C|add     esp, 14h
005BED7F|push    offset sub_67B810; void (__thiscall *)(void *)
005BED84|mov     al, 1
005BED86|push    4; int
005BED88|mov     [ebp+2Ch], al
005BED8B|mov     byte ptr [esp+70h+var_4], al
005BED8F|push    0Ch; unsigned int
005BED91|lea     eax, [esp+74h+var_3C]
005BED95|push    eax; void *
005BED96|call    ??_M@YGXPAXIHP6EX0@Z@Z; `eh vector destructor iterator'(void *,uint,int,void (*)(void *))
005BED9B|mov     esi, [esp+68h+Block]
005BED9F|mov     eax, [esi]
005BEDA1|cmp     eax, esi
005BEDA3|mov     [esi], esi
005BEDA5|mov     [esi+4], esi
005BEDA8|jz      short loc_5BEDC1
005BEDAA|lea     ebx, [ebx+0]
005BEDB0|mov     edi, [eax]
005BEDB2|push    eax; Block
005BEDB3|call    j__free
005BEDB8|add     esp, 4
005BEDBB|cmp     edi, esi
005BEDBD|mov     eax, edi
005BEDBF|jnz     short loc_5BEDB0
005BEDC1|push    esi; Block
005BEDC2|call    j__free
005BEDC7|mov     eax, [esp+6Ch+var_48]
005BEDCB|add     esp, 4
005BEDCE|pop     edi
005BEDCF|cmp     eax, ebx
005BEDD1|pop     ebx
005BEDD2|jz      short loc_5BEDDD
005BEDD4|push    eax; Block
005BEDD5|call    j__free
005BEDDA|add     esp, 4
005BEDDD|mov     ecx, [esp+60h+var_C]
005BEDE1|pop     esi
005BEDE2|pop     ebp
005BEDE3|mov     large fs:0, ecx
005BEDEA|add     esp, 58h
005BEDED|retn    4
