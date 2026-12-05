0055BFE0|push    0FFFFFFFFh
0055BFE2|push    offset SEH_55BFE0
0055BFE7|mov     eax, large fs:0
0055BFED|push    eax
0055BFEE|mov     large fs:0, esp
0055BFF5|sub     esp, 20h
0055BFF8|push    ebx
0055BFF9|push    esi
0055BFFA|xor     ebx, ebx
0055BFFC|mov     [esp+34h+var_4], ebx
0055C000|mov     [esp+34h+var_14], 0Fh
0055C008|mov     [esp+34h+var_18], ebx
0055C00C|mov     byte ptr [esp+34h+Block], bl
0055C010|push    0FFFFFFFFh
0055C012|push    ebx
0055C013|lea     eax, [esp+3Ch+arg_4]
0055C017|push    eax
0055C018|lea     ecx, [esp+40h+var_2C]
0055C01C|mov     byte ptr [esp+40h+var_4], 1
0055C021|call    sub_4019A0
0055C026|mov     cl, [esp+34h+arg_20]
0055C02A|mov     esi, [esp+34h+arg_0]
0055C02E|mov     [esp+34h+var_10], cl
0055C032|add     esi, 6Ch ; 'l'
0055C035|lea     ecx, [esp+34h+var_2C]
0055C039|call    sub_50E740
0055C03E|mov     eax, [esp+34h+var_14]
0055C042|mov     esi, 10h
0055C047|cmp     eax, esi
0055C049|jb      short loc_55C058
0055C04B|mov     edx, [esp+34h+Block]
0055C04F|push    edx; Block
0055C050|call    j__free
0055C055|add     esp, 4
0055C058|cmp     [esp+34h+arg_1C], esi
0055C05C|pop     esi
0055C05D|mov     [esp+30h+var_18], ebx
0055C061|mov     byte ptr [esp+30h+Block], bl
0055C065|mov     [esp+30h+var_14], 0Fh
0055C06D|pop     ebx
0055C06E|jb      short loc_55C07D
0055C070|mov     eax, [esp+2Ch+arg_8]
0055C074|push    eax; Block
0055C075|call    j__free
0055C07A|add     esp, 4
0055C07D|mov     ecx, [esp+2Ch+var_C]
0055C081|mov     large fs:0, ecx
0055C088|add     esp, 2Ch
0055C08B|retn    24h ; '$'
