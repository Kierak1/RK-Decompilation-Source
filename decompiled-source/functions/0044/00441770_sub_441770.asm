00441770|push    0FFFFFFFFh
00441772|push    offset SEH_441770
00441777|mov     eax, large fs:0
0044177D|push    eax
0044177E|mov     large fs:0, esp
00441785|sub     esp, 1Ch
00441788|push    ebx
00441789|push    esi
0044178A|mov     esi, ecx
0044178C|call    sub_4E6020
00441791|mov     [esp+30h+Block], eax
00441795|mov     byte ptr [eax+11h], 1
00441799|mov     eax, [esp+30h+Block]
0044179D|mov     [eax+4], eax
004417A0|mov     eax, [esp+30h+Block]
004417A4|mov     [eax], eax
004417A6|mov     eax, [esp+30h+Block]
004417AA|mov     [eax+8], eax
004417AD|mov     eax, [esp+30h+arg_0]
004417B1|xor     ebx, ebx
004417B3|mov     [esp+30h+var_20], ebx
004417B7|mov     [esp+30h+var_1C], bl
004417BB|mov     [esp+30h+var_18], eax
004417BF|mov     [esp+30h+var_14], esi
004417C3|mov     [esp+30h+var_10], ebx
004417C7|lea     ecx, [esp+30h+var_28]
004417CB|push    ecx
004417CC|mov     ecx, esi
004417CE|mov     [esp+34h+var_4], ebx
004417D2|call    sub_444E10
004417D7|mov     ecx, [esp+34h+var_10]
004417DB|add     esp, 4
004417DE|cmp     ecx, ebx
004417E0|jz      short loc_441828
004417E2|mov     edx, [esi+91Ch]
004417E8|mov     eax, [ecx+91Ch]
004417EE|mov     ebx, [esi+918h]
004417F4|sub     eax, edx
004417F6|mov     edx, [ecx+918h]
004417FC|mov     [edi+4], eax
004417FF|mov     [esp+30h+var_4], 0FFFFFFFFh
00441807|mov     eax, [esp+30h+Block]
0044180B|sub     edx, ebx
0044180D|push    eax
0044180E|mov     [edi], edx
00441810|mov     ecx, [eax]
00441812|push    ecx
00441813|lea     eax, [esp+38h+arg_0]
00441817|push    eax
00441818|lea     esi, [esp+3Ch+var_28]
0044181C|call    sub_444B90
00441821|mov     ecx, [esp+30h+Block]
00441825|push    ecx
00441826|jmp     short loc_441850
00441828|mov     [esp+30h+var_4], 0FFFFFFFFh
00441830|mov     eax, [esp+30h+Block]
00441834|mov     [edi], ebx
00441836|mov     [edi+4], ebx
00441839|mov     ecx, [eax]
0044183B|push    eax
0044183C|push    ecx
0044183D|lea     edx, [esp+38h+arg_0]
00441841|push    edx
00441842|lea     esi, [esp+3Ch+var_28]
00441846|call    sub_444B90
0044184B|mov     eax, [esp+30h+Block]
0044184F|push    eax; Block
00441850|call    j__free
00441855|mov     ecx, [esp+34h+var_C]
00441859|add     esp, 4
0044185C|pop     esi
0044185D|mov     eax, edi
0044185F|pop     ebx
00441860|mov     large fs:0, ecx
00441867|add     esp, 28h
0044186A|retn
