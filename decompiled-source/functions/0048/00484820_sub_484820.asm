00484820|mov     eax, large fs:0
00484826|push    0FFFFFFFFh
00484828|push    offset SEH_4FD0C0
0048482D|push    eax
0048482E|mov     large fs:0, esp
00484835|sub     esp, 54h
00484838|push    ebx
00484839|push    esi
0048483A|push    edi
0048483B|mov     edi, [esp+6Ch+arg_0]
0048483F|mov     eax, edi
00484841|lea     esi, [eax+1]
00484844|xor     ebx, ebx
00484846|mov     dl, [eax]
00484848|inc     eax
00484849|cmp     dl, bl
0048484B|jnz     short loc_484846
0048484D|sub     eax, esi
0048484F|push    eax
00484850|push    edi
00484851|add     ecx, 10h
00484854|call    sub_401B20
00484859|push    11h
0048485B|push    offset aCurrentgameMap_0; "CurrentGame/Maps/"
00484860|lea     ecx, [esp+74h+var_60]
00484864|mov     [esp+74h+var_48], 0Fh
0048486C|mov     [esp+74h+var_4C], ebx
00484870|mov     byte ptr [esp+74h+var_5C], bl
00484874|call    sub_401B20
00484879|lea     eax, [esp+6Ch+var_60]
0048487D|push    eax
0048487E|lea     esi, [esp+70h+var_44]
00484882|mov     [esp+70h+var_4], ebx
00484886|call    sub_4090C0
0048488B|push    2Fh ; '/'
0048488D|push    eax
0048488E|lea     edi, [esp+78h+var_28]
00484892|mov     byte ptr [esp+78h+var_4], 1
00484897|call    sub_440760
0048489C|add     esp, 0Ch
0048489F|mov     eax, [esp+6Ch+var_2C]
004848A3|mov     esi, 10h
004848A8|cmp     eax, esi
004848AA|jb      short loc_4848B9
004848AC|mov     ecx, [esp+6Ch+Block]
004848B0|push    ecx; Block
004848B1|call    j__free
004848B6|add     esp, 4
004848B9|mov     byte ptr [esp+6Ch+var_4], 3
004848BE|cmp     [esp+6Ch+var_48], esi
004848C2|mov     [esp+6Ch+var_2C], 0Fh
004848CA|mov     [esp+6Ch+var_30], ebx
004848CE|mov     byte ptr [esp+6Ch+Block], bl
004848D2|jb      short loc_4848E1
004848D4|mov     edx, [esp+6Ch+var_5C]
004848D8|push    edx; Block
004848D9|call    j__free
004848DE|add     esp, 4
004848E1|cmp     [esp+6Ch+var_10], esi
004848E5|mov     eax, [esp+6Ch+var_24]
004848E9|mov     [esp+6Ch+var_48], 0Fh
004848F1|mov     [esp+6Ch+var_4C], ebx
004848F5|mov     byte ptr [esp+6Ch+var_5C], bl
004848F9|jnb     short loc_4848FF
004848FB|lea     eax, [esp+6Ch+var_24]
004848FF|push    eax
00484900|push    offset aCurrentmap; "CurrentMap/"
00484905|call    sub_6CE930
0048490A|mov     edi, eax
0048490C|mov     eax, [esp+74h+var_10]
00484910|add     esp, 8
00484913|cmp     eax, esi
00484915|jb      short loc_484924
00484917|mov     eax, [esp+6Ch+var_24]
0048491B|push    eax; Block
0048491C|call    j__free
00484921|add     esp, 4
00484924|mov     ecx, [esp+6Ch+var_C]
00484928|mov     eax, edi
0048492A|pop     edi
0048492B|pop     esi
0048492C|pop     ebx
0048492D|mov     large fs:0, ecx
00484934|add     esp, 60h
00484937|retn    4
