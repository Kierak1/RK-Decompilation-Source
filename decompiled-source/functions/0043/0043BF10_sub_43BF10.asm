0043BF10|push    0FFFFFFFFh
0043BF12|mov     eax, large fs:0
0043BF18|push    offset loc_7A2714
0043BF1D|push    eax
0043BF1E|mov     large fs:0, esp
0043BF25|sub     esp, 840h
0043BF2B|push    ebx
0043BF2C|push    ebp
0043BF2D|mov     ebp, [esp+854h+arg_4]
0043BF34|mov     cl, [ebp+0]
0043BF37|xor     ebx, ebx
0043BF39|cmp     cl, bl
0043BF3B|push    esi
0043BF3C|push    edi
0043BF3D|lea     eax, [esp+85Ch+var_80C]
0043BF41|jz      short loc_43BF5B
0043BF43|mov     edx, ebp
0043BF45|mov     esi, eax
0043BF47|sub     edx, esi
0043BF49|lea     esp, [esp+0]
0043BF50|mov     [eax], cl
0043BF52|mov     cl, [edx+eax+1]
0043BF56|inc     eax
0043BF57|cmp     cl, bl
0043BF59|jnz     short loc_43BF50
0043BF5B|lea     edi, [esp+85Ch+var_80C]
0043BF5F|mov     [eax], bl
0043BF61|call    sub_6B8280
0043BF66|mov     edi, 0Fh
0043BF6B|lea     eax, [esp+85Ch+var_80C]
0043BF6F|mov     [esp+85Ch+var_82C], edi
0043BF73|mov     [esp+85Ch+var_830], ebx
0043BF77|mov     byte ptr [esp+85Ch+Block], bl
0043BF7B|lea     edx, [eax+1]
0043BF7E|mov     edi, edi
0043BF80|mov     cl, [eax]
0043BF82|inc     eax
0043BF83|cmp     cl, bl
0043BF85|jnz     short loc_43BF80
0043BF87|sub     eax, edx
0043BF89|push    eax
0043BF8A|lea     eax, [esp+860h+var_80C]
0043BF8E|push    eax; int
0043BF8F|lea     ecx, [esp+864h+var_844]
0043BF93|call    sub_401B20
0043BF98|mov     esi, [esp+85Ch+arg_0]
0043BF9F|mov     [esp+85Ch+var_4], ebx
0043BFA6|lea     eax, [esp+85Ch+var_844]
0043BFAA|lea     ebx, [esp+85Ch+var_848]
0043BFAE|call    sub_49A290
0043BFB3|mov     ebx, [eax]
0043BFB5|mov     [esp+85Ch+var_4], 0FFFFFFFFh
0043BFC0|cmp     [esp+85Ch+var_82C], 10h
0043BFC5|jb      short loc_43BFD4
0043BFC7|mov     ecx, [esp+85Ch+Block]
0043BFCB|push    ecx; Block
0043BFCC|call    j__free
0043BFD1|add     esp, 4
0043BFD4|cmp     ebx, [esi+4]
0043BFD7|jnz     loc_43C0CA
0043BFDD|push    2Ch ; ','; Size
0043BFDF|call    ??2@YAPAXI@Z; operator new(uint)
0043BFE4|add     esp, 4
0043BFE7|xor     ebx, ebx
0043BFE9|cmp     eax, ebx
0043BFEB|jz      short loc_43C003
0043BFED|mov     [eax+4], ebx
0043BFF0|mov     [eax+8], ebx
0043BFF3|mov     [eax+0Ch], ebx
0043BFF6|mov     [eax+28h], edi
0043BFF9|mov     [eax+24h], ebx
0043BFFC|mov     [eax+14h], bl
0043BFFF|mov     edi, eax
0043C001|jmp     short loc_43C005
0043C003|xor     edi, edi
0043C005|sub     esp, 1Ch
0043C008|mov     [esp+878h+var_4], 0FFFFFFFFh
0043C013|mov     ecx, esp
0043C015|mov     eax, ebp
0043C017|mov     dword ptr [ecx+18h], 0Fh
0043C01E|mov     [ecx+14h], ebx
0043C021|mov     [esp+878h+var_848], esp
0043C025|mov     [ecx+4], bl
0043C028|lea     esi, [eax+1]
0043C02B|jmp     short loc_43C030
0043C02D|align 10h
0043C030|mov     dl, [eax]
0043C032|inc     eax
0043C033|cmp     dl, bl
0043C035|jnz     short loc_43C030
0043C037|sub     eax, esi
0043C039|push    eax
0043C03A|push    ebp
0043C03B|call    sub_401B20
0043C040|push    edi; int
0043C041|call    sub_438430
0043C046|mov     eax, ebp
0043C048|lea     esi, [eax+1]
0043C04B|jmp     short loc_43C050
0043C04D|align 10h
0043C050|mov     cl, [eax]
0043C052|inc     eax
0043C053|cmp     cl, bl
0043C055|jnz     short loc_43C050
0043C057|sub     eax, esi
0043C059|push    eax
0043C05A|push    ebp
0043C05B|lea     ecx, [edi+10h]
0043C05E|call    sub_401B20
0043C063|lea     eax, [esp+85Ch+var_80C]
0043C067|mov     [esp+85Ch+var_810], 0Fh
0043C06F|mov     [esp+85Ch+var_814], ebx
0043C073|mov     byte ptr [esp+85Ch+var_824], bl
0043C077|lea     esi, [eax+1]
0043C07A|lea     ebx, [ebx+0]
0043C080|mov     cl, [eax]
0043C082|inc     eax
0043C083|cmp     cl, bl
0043C085|jnz     short loc_43C080
0043C087|sub     eax, esi
0043C089|push    eax
0043C08A|lea     edx, [esp+860h+var_80C]
0043C08E|push    edx
0043C08F|lea     ecx, [esp+864h+var_828]
0043C093|call    sub_401B20
0043C098|mov     eax, [esp+85Ch+arg_0]
0043C09F|push    eax
0043C0A0|lea     ecx, [esp+860h+var_828]
0043C0A4|mov     [esp+860h+var_4], 2
0043C0AF|call    sub_51E7F0
0043C0B4|mov     [eax], edi
0043C0B6|cmp     [esp+85Ch+var_810], 10h
0043C0BB|jb      short loc_43C0CA
0043C0BD|mov     ecx, [esp+85Ch+var_824]
0043C0C1|push    ecx; Block
0043C0C2|call    j__free
0043C0C7|add     esp, 4
0043C0CA|mov     ecx, [esp+85Ch+var_C]
0043C0D1|pop     edi
0043C0D2|pop     esi
0043C0D3|pop     ebp
0043C0D4|mov     large fs:0, ecx
0043C0DB|pop     ebx
0043C0DC|add     esp, 84Ch
0043C0E2|retn    8
