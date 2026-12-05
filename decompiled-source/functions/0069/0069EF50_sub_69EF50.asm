0069EF50|push    ebp
0069EF51|mov     ebp, esp
0069EF53|and     esp, 0FFFFFFF8h
0069EF56|sub     esp, 2Ch
0069EF59|push    ebx
0069EF5A|push    esi
0069EF5B|mov     esi, ecx
0069EF5D|mov     eax, [esi+14h]
0069EF60|mov     ecx, [esi+10h]
0069EF63|mov     [esp+34h+var_14], eax
0069EF67|mov     eax, [ebp+arg_0]
0069EF6A|mov     dx, cx
0069EF6D|cmp     dx, [eax]
0069EF70|push    edi
0069EF71|mov     [esp+38h+var_28], esi
0069EF75|mov     [esp+38h+var_18], ecx
0069EF79|jnz     short loc_69EF9D
0069EF7B|mov     dx, [esi+14h]
0069EF7F|cmp     dx, [eax+4]
0069EF83|jnz     short loc_69EF9D
0069EF85|mov     dx, [esi+12h]
0069EF89|cmp     dx, [eax+2]
0069EF8D|jnz     short loc_69EF9D
0069EF8F|mov     dx, [esi+16h]
0069EF93|cmp     dx, [eax+6]
0069EF97|jz      loc_69F09F
0069EF9D|mov     edx, [eax]
0069EF9F|mov     [esi+10h], edx
0069EFA2|mov     edx, [eax+4]
0069EFA5|mov     [esi+14h], edx
0069EFA8|mov     edx, [esi+8]
0069EFAB|mov     byte ptr [edx+37Dh], 1
0069EFB2|mov     edx, [esi+8]
0069EFB5|mov     byte ptr [edx+37Ch], 1
0069EFBC|mov     bx, [eax]
0069EFBF|mov     di, [eax+2]
0069EFC3|mov     al, [ebp+arg_8]
0069EFC6|sub     di, word ptr [esp+38h+var_18+2]
0069EFCB|sub     bx, cx
0069EFCE|test    al, al
0069EFD0|jz      short loc_69F034
0069EFD2|test    bx, bx
0069EFD5|jnz     short loc_69EFDC
0069EFD7|test    di, di
0069EFDA|jz      short loc_69F034
0069EFDC|mov     esi, [esi+20h]
0069EFDF|test    esi, esi
0069EFE1|jz      short loc_69F030
0069EFE3|mov     eax, [esi+10h]
0069EFE6|mov     [esp+38h+var_20], eax
0069EFEA|mov     ecx, [esi+14h]
0069EFED|add     word ptr [esp+38h+var_20], bx
0069EFF2|mov     [esp+38h+var_1C], ecx
0069EFF6|add     word ptr [esp+38h+var_1C], bx
0069EFFB|mov     ecx, [esp+38h+var_20]
0069EFFF|mov     edx, [esp+38h+var_1C]
0069F003|shr     ecx, 10h
0069F006|shr     edx, 10h
0069F009|push    1
0069F00B|add     cx, di
0069F00E|add     dx, di
0069F011|mov     word ptr [esp+3Ch+var_20+2], cx
0069F016|push    0
0069F018|lea     eax, [esp+40h+var_20]
0069F01C|mov     word ptr [esp+40h+var_1C+2], dx
0069F021|mov     edx, [esi]
0069F023|push    eax
0069F024|mov     ecx, esi
0069F026|call    dword ptr [edx+8]
0069F029|mov     esi, [esi+18h]
0069F02C|test    esi, esi
0069F02E|jnz     short loc_69EFE3
0069F030|mov     esi, [esp+38h+var_28]
0069F034|mov     al, [ebp+arg_4]
0069F037|test    al, al
0069F039|jz      short loc_69F09F
0069F03B|lea     ecx, [esp+38h+var_10]
0069F03F|push    ecx
0069F040|lea     edx, [esp+3Ch+var_28]
0069F044|push    edx
0069F045|lea     eax, [esp+40h+var_20]
0069F049|push    eax
0069F04A|lea     edi, [esi+10h]
0069F04D|lea     ebx, [esp+44h+var_8]
0069F051|mov     edx, edi
0069F053|lea     eax, [esp+44h+var_18]
0069F057|call    sub_6AAE20
0069F05C|mov     edx, [esi]
0069F05E|add     esp, 0Ch
0069F061|push    0
0069F063|lea     eax, [esp+3Ch+var_20]
0069F067|push    eax
0069F068|mov     ecx, esi
0069F06A|call    dword ptr [edx+30h]
0069F06D|mov     edx, [esi]
0069F06F|push    0
0069F071|lea     eax, [esp+3Ch+var_28]
0069F075|push    eax
0069F076|mov     ecx, esi
0069F078|call    dword ptr [edx+30h]
0069F07B|mov     edx, [esi]
0069F07D|push    0
0069F07F|lea     eax, [esp+3Ch+var_10]
0069F083|push    eax
0069F084|mov     ecx, esi
0069F086|call    dword ptr [edx+30h]
0069F089|mov     edx, [esi]
0069F08B|push    0
0069F08D|mov     eax, ebx
0069F08F|push    eax
0069F090|mov     ecx, esi
0069F092|call    dword ptr [edx+30h]
0069F095|mov     edx, [esi]
0069F097|push    0
0069F099|push    edi
0069F09A|mov     ecx, esi
0069F09C|call    dword ptr [edx+30h]
0069F09F|pop     edi
0069F0A0|pop     esi
0069F0A1|pop     ebx
0069F0A2|mov     esp, ebp
0069F0A4|pop     ebp
0069F0A5|retn    0Ch
