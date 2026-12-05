006AEB00|sub     esp, 10Ch
006AEB06|push    esi
006AEB07|push    0FFFFFFFFh
006AEB09|mov     esi, ecx
006AEB0B|lea     eax, [esp+114h+var_104]
006AEB0F|push    eax
006AEB10|mov     eax, [esp+118h+arg_0]
006AEB17|lea     ecx, [esp+118h+var_108]
006AEB1B|push    ecx
006AEB1C|lea     edx, [esp+11Ch+var_10C]
006AEB20|push    edx
006AEB21|push    esi
006AEB22|call    sub_6AF020
006AEB27|test    eax, eax
006AEB29|jnz     short loc_6AEB6A
006AEB2B|test    [esp+110h+var_100], 1
006AEB30|jnz     short loc_6AEB74
006AEB32|mov     eax, [esi+0Ch]
006AEB35|test    eax, eax
006AEB37|mov     edx, [esp+110h+var_104]
006AEB3B|jz      short loc_6AEB4C
006AEB3D|lea     ecx, [ecx+0]
006AEB40|cmp     [eax+18h], edx
006AEB43|jz      short loc_6AEB74
006AEB45|mov     eax, [eax+24h]
006AEB48|test    eax, eax
006AEB4A|jnz     short loc_6AEB40
006AEB4C|mov     ecx, [esi+4]
006AEB4F|mov     eax, [ecx]
006AEB51|push    edx
006AEB52|call    dword ptr [eax+0Ch]
006AEB55|mov     ecx, dword ptr [esp+110h+var_108]
006AEB59|mov     edx, [esp+110h+var_10C]
006AEB5D|push    ecx
006AEB5E|push    edx
006AEB5F|lea     eax, [esp+118h+var_104]
006AEB63|mov     ecx, esi
006AEB65|call    sub_6AF340
006AEB6A|pop     esi
006AEB6B|add     esp, 10Ch
006AEB71|retn    4
006AEB74|mov     eax, off_80A850; "\"Unknown error\""
006AEB79|pop     esi
006AEB7A|add     esp, 10Ch
006AEB80|retn    4
