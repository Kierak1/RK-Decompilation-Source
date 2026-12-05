00652FE0|push    0FFFFFFFFh
00652FE2|mov     eax, large fs:0
00652FE8|push    offset loc_79FD6E
00652FED|push    eax
00652FEE|mov     eax, 1008h
00652FF3|mov     large fs:0, esp
00652FFA|call    __alloca_probe
00652FFF|push    ebx
00653000|mov     ebx, [esp+1018h+arg_4]
00653007|push    ebp
00653008|push    esi
00653009|push    edi
0065300A|mov     edi, [esp+1024h+arg_0]
00653011|mov     eax, [edi]
00653013|xor     ebp, ebp
00653015|cmp     eax, ebp
00653017|jnz     short loc_65308A
00653019|push    6Ch ; 'l'; Size
0065301B|call    ??2@YAPAXI@Z; operator new(uint)
00653020|mov     esi, eax
00653022|add     esp, 4
00653025|mov     [esp+1024h+var_1014], esi
00653029|cmp     esi, ebp
0065302B|mov     [esp+1024h+var_4], ebp
00653032|jz      short loc_65307B
00653034|push    ebp
00653035|push    ebp
00653036|push    ebp
00653037|push    33h ; '3'
00653039|mov     dword ptr [esi+4], offset unk_7C3DF0
00653040|push    esi
00653041|xor     eax, eax
00653043|xor     edx, edx
00653045|mov     ecx, ebx
00653047|mov     dword ptr [esi+68h], offset off_7B7CD4
0065304E|call    sub_6D0150
00653053|mov     eax, [esi+4]
00653056|mov     dword ptr [esi], offset off_7D8438
0065305C|mov     ecx, [eax+4]
0065305F|mov     dword ptr [ecx+esi+4], offset off_7D842C
00653067|mov     edx, [esi+4]
0065306A|mov     eax, [edx+4]
0065306D|lea     ecx, [eax-64h]
00653070|mov     [eax+esi], ecx
00653073|mov     [esi+60h], ebp
00653076|mov     [esi+5Ch], ebp
00653079|jmp     short loc_65307D
0065307B|xor     esi, esi
0065307D|mov     [esp+1024h+var_4], 0FFFFFFFFh
00653088|mov     [edi], esi
0065308A|mov     esi, [esp+1024h+arg_8]
00653091|mov     edx, [edi]
00653093|push    esi
00653094|push    ebx
00653095|push    edi
00653096|mov     [esp+1030h+var_1014], edx
0065309A|call    sub_6D6870
0065309F|add     esp, 0Ch
006530A2|cmp     eax, ebp
006530A4|jnz     short loc_6530E7
006530A6|lea     eax, [esp+1024h+Str]
006530AA|push    eax; Str
006530AB|push    offset aImage_0; "Image"
006530B0|mov     eax, 800h
006530B5|mov     ecx, esi; int
006530B7|call    sub_6D5C10
006530BC|cmp     eax, ebp
006530BE|jnz     short loc_6530E7
006530C0|lea     ecx, [esp+1024h+var_1010]
006530C4|push    ecx
006530C5|lea     edx, [esp+1028h+Str]
006530C9|push    edx
006530CA|mov     [esp+102Ch+var_1010], ebp
006530CE|call    sub_5D83B0
006530D3|add     esp, 8
006530D6|cmp     eax, ebp
006530D8|jnz     short loc_6530E7
006530DA|mov     eax, [esp+1024h+var_1010]
006530DE|mov     ecx, [esp+1024h+var_1014]
006530E2|mov     [ecx+5Ch], eax
006530E5|xor     eax, eax
006530E7|mov     ecx, [esp+1024h+var_C]
006530EE|pop     edi
006530EF|pop     esi
006530F0|pop     ebp
006530F1|pop     ebx
006530F2|mov     large fs:0, ecx
006530F9|add     esp, 1014h
006530FF|retn
