004CE250|push    0FFFFFFFFh
004CE252|push    offset SEH_4CE250
004CE257|mov     eax, large fs:0
004CE25D|push    eax
004CE25E|mov     large fs:0, esp
004CE265|sub     esp, 50h
004CE268|push    ebp
004CE269|push    esi
004CE26A|xor     eax, eax
004CE26C|xor     ecx, ecx
004CE26E|push    edi
004CE26F|xor     esi, esi
004CE271|mov     [esp+68h+var_58], eax
004CE275|mov     [esp+68h+var_54], ecx
004CE279|call    sub_60FDA0
004CE27E|mov     [esp+68h+Block], eax
004CE282|mov     byte ptr [eax+19h], 1
004CE286|mov     eax, [esp+68h+Block]
004CE28A|mov     [eax+4], eax
004CE28D|mov     eax, [esp+68h+Block]
004CE291|mov     [eax], eax
004CE293|mov     eax, [esp+68h+Block]
004CE297|mov     [eax+8], eax
004CE29A|mov     [esp+68h+var_40], esi
004CE29E|mov     [esp+68h+var_4], esi
004CE2A2|mov     eax, [ebx+18h]
004CE2A5|mov     ecx, [eax+4]
004CE2A8|lea     ebp, [ebx+4]
004CE2AB|push    ecx; Block
004CE2AC|mov     ecx, ebp
004CE2AE|call    sub_4CE6A0
004CE2B3|mov     eax, [ebp+14h]
004CE2B6|mov     ecx, dword_913BEC
004CE2BC|mov     [eax+4], eax
004CE2BF|mov     eax, [ebp+14h]
004CE2C2|mov     [ebp+18h], esi
004CE2C5|mov     [eax], eax
004CE2C7|mov     eax, [ebp+14h]
004CE2CA|push    esi
004CE2CB|mov     edx, ebx
004CE2CD|lea     esi, [esp+6Ch+var_3C]
004CE2D1|mov     [eax+8], eax
004CE2D4|call    sub_6E8560
004CE2D9|lea     edx, [esp+68h+arg_0]
004CE2DD|push    edx
004CE2DE|mov     byte ptr [esp+6Ch+var_4], 1
004CE2E3|mov     eax, [esp+6Ch+arg_0]
004CE2E7|push    0C1h
004CE2EC|push    eax
004CE2ED|call    off_80D7A0
004CE2F3|mov     edi, eax
004CE2F5|mov     eax, [esp+74h+arg_0]
004CE2F9|add     esp, 0Ch
004CE2FC|test    eax, eax
004CE2FE|jnz     short loc_4CE323
004CE300|push    800h
004CE305|call    sub_6E8730
004CE30A|test    edi, edi
004CE30C|mov     [esp+68h+arg_0], eax
004CE310|jz      short loc_4CE31B
004CE312|mov     edx, [edi]
004CE314|push    1
004CE316|mov     ecx, edi
004CE318|call    dword ptr [edx+8]
004CE31B|mov     eax, [esp+68h+arg_0]
004CE31F|test    eax, eax
004CE321|jz      short loc_4CE374
004CE323|lea     esi, [esp+68h+var_3C]
004CE327|mov     byte ptr [esp+68h+var_4], 0
004CE32C|call    sub_6E8800
004CE331|mov     [esp+68h+var_4], 0FFFFFFFFh
004CE339|mov     eax, [esp+68h+Block]
004CE33D|mov     ecx, [eax]
004CE33F|push    eax
004CE340|push    ecx
004CE341|lea     eax, [esp+70h+var_5C]
004CE345|push    eax
004CE346|lea     esi, [esp+74h+var_58]
004CE34A|call    sub_4CE5A0
004CE34F|mov     ecx, [esp+68h+Block]
004CE353|push    ecx; Block
004CE354|call    j__free
004CE359|mov     eax, [esp+6Ch+arg_0]
004CE35D|add     esp, 4
004CE360|pop     edi
004CE361|pop     esi
004CE362|pop     ebp
004CE363|mov     ecx, [esp+5Ch+var_C]
004CE367|mov     large fs:0, ecx
004CE36E|add     esp, 5Ch
004CE371|retn    4
004CE374|lea     edx, [esp+68h+var_58]
004CE378|cmp     edx, ebp
004CE37A|jz      short loc_4CE3A7
004CE37C|mov     eax, [esp+68h+Block]
004CE380|mov     ecx, [eax]
004CE382|push    eax
004CE383|push    ecx
004CE384|lea     eax, [esp+70h+arg_0]
004CE388|push    eax
004CE389|mov     esi, edx
004CE38B|call    sub_4CE5A0
004CE390|mov     ecx, [ebp+0]
004CE393|mov     edx, [ebp+4]
004CE396|mov     [esp+68h+var_58], ecx
004CE39A|mov     eax, ebp
004CE39C|mov     ecx, esi
004CE39E|mov     [esp+68h+var_54], edx
004CE3A2|call    sub_4CE620
004CE3A7|mov     ecx, [esp+68h+Block]
004CE3AB|mov     eax, [ecx]
004CE3AD|cmp     eax, ecx
004CE3AF|mov     [esp+68h+arg_0], eax
004CE3B3|jz      short loc_4CE3DD
004CE3B5|mov     edx, [eax+10h]
004CE3B8|push    1
004CE3BA|lea     ecx, [eax+14h]
004CE3BD|mov     eax, [eax+0Ch]
004CE3C0|push    ecx
004CE3C1|push    edx
004CE3C2|push    eax
004CE3C3|mov     ecx, ebx
004CE3C5|call    sub_4CDDE0
004CE3CA|lea     edx, [esp+68h+arg_0]
004CE3CE|call    sub_4CED80
004CE3D3|mov     eax, [esp+68h+arg_0]
004CE3D7|cmp     eax, [esp+68h+Block]
004CE3DB|jnz     short loc_4CE3B5
004CE3DD|lea     esi, [esp+68h+var_3C]
004CE3E1|mov     byte ptr [esp+68h+var_4], 0
004CE3E6|call    sub_6E8800
004CE3EB|mov     [esp+68h+var_4], 0FFFFFFFFh
004CE3F3|mov     eax, [esp+68h+Block]
004CE3F7|mov     ecx, [eax]
004CE3F9|push    eax
004CE3FA|push    ecx
004CE3FB|lea     ecx, [esp+70h+arg_0]
004CE3FF|push    ecx
004CE400|lea     esi, [esp+74h+var_58]
004CE404|call    sub_4CE5A0
004CE409|mov     edx, [esp+68h+Block]
004CE40D|push    edx; Block
004CE40E|call    j__free
004CE413|mov     ecx, [esp+6Ch+var_C]
004CE417|add     esp, 4
004CE41A|pop     edi
004CE41B|pop     esi
004CE41C|xor     eax, eax
004CE41E|pop     ebp
004CE41F|mov     large fs:0, ecx
004CE426|add     esp, 5Ch
004CE429|retn    4
