00690430|push    0FFFFFFFFh
00690432|push    offset SEH_690430
00690437|mov     eax, large fs:0
0069043D|push    eax
0069043E|mov     large fs:0, esp
00690445|sub     esp, 3Ch
00690448|push    ebx
00690449|mov     ebx, [esp+4Ch+arg_0]
0069044D|push    esi
0069044E|push    edi
0069044F|call    sub_692F60
00690454|mov     [ebx+4], eax
00690457|mov     byte ptr [eax+49h], 1
0069045B|mov     eax, [ebx+4]
0069045E|mov     [eax+4], eax
00690461|mov     eax, [ebx+4]
00690464|mov     [eax], eax
00690466|mov     eax, [ebx+4]
00690469|xor     esi, esi
0069046B|mov     [eax+8], eax
0069046E|mov     [ebx+8], esi
00690471|mov     [esp+54h+var_4], esi
00690475|mov     [ebx+10h], esi
00690478|mov     [ebx+14h], esi
0069047B|mov     [ebx+18h], esi
0069047E|mov     [ebx+20h], esi
00690481|mov     [ebx+24h], esi
00690484|mov     [ebx+28h], esi
00690487|mov     [ebx+30h], esi
0069048A|mov     [ebx+34h], esi
0069048D|mov     [ebx+38h], esi
00690490|mov     ecx, [esp+54h+arg_4]
00690494|lea     eax, [esp+54h+var_48]
00690498|push    eax
00690499|mov     byte ptr [esp+58h+var_4], 3
0069049E|push    41h ; 'A'
006904A0|push    ecx
006904A1|mov     [ebx+40h], esi
006904A4|mov     [ebx+3Ch], esi
006904A7|call    off_80D7A0
006904AD|mov     edi, eax
006904AF|add     esp, 0Ch
006904B2|cmp     edi, esi
006904B4|jz      short loc_6904FC
006904B6|mov     [esp+54h+var_44], offset off_7DC6C4
006904BE|mov     [esp+54h+var_40], ebx
006904C2|mov     ecx, dword_913BEC
006904C8|push    esi
006904C9|lea     edx, [esp+58h+var_44]
006904CD|lea     esi, [esp+58h+var_3C]
006904D1|call    sub_6E8560
006904D6|push    800h
006904DB|mov     byte ptr [esp+58h+var_4], 5
006904E0|call    sub_6E8730
006904E5|mov     [esp+54h+var_48], eax
006904E9|mov     edx, [edi]
006904EB|push    1
006904ED|mov     ecx, edi
006904EF|call    dword ptr [edx+8]
006904F2|mov     byte ptr [esp+54h+var_4], 4
006904F7|call    sub_6E8800
006904FC|mov     ecx, [esp+54h+var_C]
00690500|pop     edi
00690501|pop     esi
00690502|mov     eax, ebx
00690504|pop     ebx
00690505|mov     large fs:0, ecx
0069050C|add     esp, 48h
0069050F|retn    8
