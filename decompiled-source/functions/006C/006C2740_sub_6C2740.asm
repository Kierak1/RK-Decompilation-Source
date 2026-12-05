006C2740|mov     edx, off_80DA18; "CHPFile"
006C2746|mov     eax, ecx
006C2748|mov     ecx, [esp+arg_0]
006C274C|cmp     ecx, edx
006C274E|jz      short locret_6C276A
006C2750|cmp     ecx, off_80D798; "CFile"
006C2756|jz      short locret_6C276A
006C2758|push    esi
006C2759|mov     esi, off_80A858; "CObject"
006C275F|xor     edx, edx
006C2761|cmp     ecx, esi
006C2763|setnz   dl
006C2766|pop     esi
006C2767|dec     edx
006C2768|and     eax, edx
006C276A|retn    4
