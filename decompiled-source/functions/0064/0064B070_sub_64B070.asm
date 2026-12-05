0064B070|mov     eax, [esp+arg_0]
0064B074|push    esi
0064B075|mov     esi, ecx
0064B077|cmp     dword ptr [eax+10h], 1307748h
0064B07E|jnz     loc_64B12D
0064B084|mov     ecx, [esi+74h]
0064B087|mov     eax, [eax+20h]
0064B08A|test    ecx, ecx
0064B08C|mov     ecx, [esi+7Ch]
0064B08F|jz      short loc_64B0E0
0064B091|sub     eax, ecx
0064B093|test    eax, eax
0064B095|mov     [esp+4+arg_0], eax
0064B099|fild    [esp+4+arg_0]
0064B09D|jge     short loc_64B0A5
0064B09F|fadd    ds:flt_7E424C
0064B0A5|fcom    dword ptr [esi+84h]
0064B0AB|fnstsw  ax
0064B0AD|test    ah, 41h
0064B0B0|jnz     short loc_64B0CF
0064B0B2|push    3F800000h; float
0064B0B7|fstp    st
0064B0B9|call    sub_64AD90
0064B0BE|mov     edx, [esi]
0064B0C0|push    1
0064B0C2|push    0
0064B0C4|mov     ecx, esi
0064B0C6|call    dword ptr [edx+30h]
0064B0C9|xor     eax, eax
0064B0CB|pop     esi
0064B0CC|retn    4
0064B0CF|fdiv    dword ptr [esi+84h]
0064B0D5|push    ecx
0064B0D6|fstp    [esp+8+var_8]; float
0064B0D9|call    sub_64AD90
0064B0DE|jmp     short loc_64B109
0064B0E0|sub     eax, ecx
0064B0E2|mov     ecx, [esi+80h]
0064B0E8|cmp     eax, ecx
0064B0EA|jbe     short loc_64B103
0064B0EC|push    ecx
0064B0ED|call    sub_64AE50
0064B0F2|mov     edx, [esi]
0064B0F4|push    1
0064B0F6|push    0
0064B0F8|mov     ecx, esi
0064B0FA|call    dword ptr [edx+30h]
0064B0FD|xor     eax, eax
0064B0FF|pop     esi
0064B100|retn    4
0064B103|push    eax
0064B104|call    sub_64AE50
0064B109|mov     eax, [esi]
0064B10B|push    1
0064B10D|mov     ecx, esi
0064B10F|push    0
0064B111|call    dword ptr [eax+30h]
0064B114|mov     ecx, [esi+78h]
0064B117|push    ecx
0064B118|push    1307748h
0064B11D|xor     ecx, ecx
0064B11F|xor     edx, edx
0064B121|push    esi
0064B122|call    sub_69F9F0
0064B127|xor     eax, eax
0064B129|pop     esi
0064B12A|retn    4
0064B12D|push    eax
0064B12E|mov     ecx, esi
0064B130|call    sub_6D0350
0064B135|pop     esi
0064B136|retn    4
