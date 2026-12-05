004ED3E0|mov     eax, large fs:0
004ED3E6|push    0FFFFFFFFh
004ED3E8|push    offset SEH_4ED3E0
004ED3ED|push    eax
004ED3EE|mov     large fs:0, esp
004ED3F5|push    esi
004ED3F6|mov     esi, [esp+10h+arg_0]
004ED3FA|xor     eax, eax
004ED3FC|mov     [esp+10h+var_4], eax
004ED400|lea     ecx, [esi+8]
004ED403|mov     dword ptr [esi], 0FFFFFFFFh
004ED409|mov     dword ptr [ecx+18h], 0Fh
004ED410|mov     [ecx+14h], eax
004ED413|mov     [ecx+4], al
004ED416|mov     byte ptr [esp+10h+var_4], 1
004ED41B|mov     [esi+24h], dl
004ED41E|mov     dl, [esp+10h+arg_24]
004ED422|push    0FFFFFFFFh
004ED424|push    eax
004ED425|mov     [esi+25h], al
004ED428|mov     [esi+26h], dl
004ED42B|mov     edx, [esp+18h+arg_4]
004ED42F|lea     eax, [esp+18h+arg_8]
004ED433|push    eax
004ED434|mov     [esi+4], edx
004ED437|call    sub_4019A0
004ED43C|cmp     [esp+10h+arg_20], 10h
004ED441|jb      short loc_4ED450
004ED443|mov     ecx, [esp+10h+Block]
004ED447|push    ecx; Block
004ED448|call    j__free
004ED44D|add     esp, 4
004ED450|mov     ecx, [esp+10h+var_C]
004ED454|mov     eax, esi
004ED456|mov     large fs:0, ecx
004ED45D|pop     esi
004ED45E|add     esp, 0Ch
004ED461|retn    28h ; '('
