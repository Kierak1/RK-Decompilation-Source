006FA6C0|sub     esp, 1A0h
006FA6C6|push    80h; Count
006FA6CB|push    eax; Source
006FA6CC|lea     ecx, [esp+1A8h+Destination]
006FA6D0|push    ecx; Destination
006FA6D1|call    _strncpy
006FA6D6|mov     eax, [esp+1ACh+arg_0]
006FA6DD|mov     ecx, [esp+1ACh+arg_4]
006FA6E4|lea     edx, [esp+1ACh+Destination]
006FA6E8|mov     [esp+1ACh+var_19C], edx
006FA6EC|lea     edx, [esp+1ACh+var_1A0]
006FA6F0|push    edx
006FA6F1|mov     [esp+1B0h+var_198], eax
006FA6F5|mov     eax, [esi+98Ch]
006FA6FB|push    offset sub_6FA680
006FA700|push    eax
006FA701|mov     [esp+1B8h+var_111], 0
006FA709|mov     [esp+1B8h+var_1A0], esi
006FA70D|mov     [esp+1B8h+var_194], ecx
006FA711|call    sub_7013A0
006FA716|add     esp, 1B8h
006FA71C|retn
