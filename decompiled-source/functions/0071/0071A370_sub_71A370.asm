0071A370|push    ecx
0071A371|push    edi
0071A372|mov     edi, eax
0071A374|mov     eax, [edi]
0071A376|inc     dword ptr [eax+22Ch]
0071A37C|mov     eax, [esp+8+arg_8]
0071A380|mov     edx, [esp+8+arg_4]
0071A384|push    eax
0071A385|push    ecx
0071A386|mov     ecx, [esp+10h+arg_0]
0071A38A|push    edx
0071A38B|lea     eax, [esp+14h+var_4]
0071A38F|push    eax
0071A390|push    ecx
0071A391|push    3
0071A393|mov     eax, edi
0071A395|call    sub_717EF0
0071A39A|add     esp, 18h
0071A39D|test    eax, eax
0071A39F|jnz     short loc_71A3CC
0071A3A1|push    esi
0071A3A2|mov     esi, [esp+0Ch+var_4]
0071A3A6|mov     eax, esi
0071A3A8|call    sub_71A0C0
0071A3AD|test    eax, eax
0071A3AF|jnz     short loc_71A3CB
0071A3B1|mov     eax, [esi+8]
0071A3B4|test    eax, eax
0071A3B6|jz      short loc_71A3C9
0071A3B8|mov     edx, [esi+18h]
0071A3BB|push    edx; int
0071A3BC|push    edi; argp
0071A3BD|call    sub_713A00
0071A3C2|add     esp, 8
0071A3C5|test    eax, eax
0071A3C7|jnz     short loc_71A3CB
0071A3C9|xor     eax, eax
0071A3CB|pop     esi
0071A3CC|pop     edi
0071A3CD|pop     ecx
0071A3CE|retn
