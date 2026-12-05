0075FA20|push    ecx
0075FA21|push    ebx
0075FA22|push    ebp
0075FA23|mov     ebp, [esp+0Ch+arg_0]
0075FA27|mov     eax, [ebp+4]
0075FA2A|fld     dword ptr [eax+760h]
0075FA30|mov     ebx, [ebp+0]
0075FA33|fsub    [esp+0Ch+arg_14]
0075FA37|push    esi
0075FA38|xor     esi, esi
0075FA3A|test    ebx, ebx
0075FA3C|fstp    [esp+10h+var_4]
0075FA40|mov     [esp+10h+arg_0], ebx
0075FA44|jle     loc_75FAFB
0075FA4A|push    edi
0075FA4B|mov     ecx, [esp+14h+arg_8]
0075FA4F|fld     dword ptr [ecx+esi*4]
0075FA52|mov     edi, [ebp+18h]
0075FA55|mov     edx, [edi+esi*4]
0075FA58|fst     [esp+14h+arg_14]
0075FA5C|lea     ecx, [ecx+esi*4]
0075FA5F|lea     eax, [esi+1]
0075FA62|cmp     eax, ebx
0075FA64|jge     short loc_75FA93
0075FA66|mov     ebx, eax
0075FA68|lea     edi, [edi+eax*4]
0075FA6B|cmp     [edi], edx
0075FA6D|jnz     short loc_75FA8B
0075FA6F|fcom    dword ptr [ecx+4]
0075FA72|add     ecx, 4
0075FA75|inc     esi
0075FA76|add     edi, 4
0075FA79|inc     ebx
0075FA7A|fnstsw  ax
0075FA7C|test    ah, 1
0075FA7F|jz      short loc_75FA85
0075FA81|fstp    st
0075FA83|fld     dword ptr [ecx]
0075FA85|cmp     ebx, [esp+14h+arg_0]
0075FA89|jl      short loc_75FA6B
0075FA8B|mov     ebx, [esp+14h+arg_0]
0075FA8F|fst     [esp+14h+arg_14]
0075FA93|fadd    ds:flt_7B16D8
0075FA99|mov     eax, [esp+14h+arg_C]
0075FA9D|fcomp   dword ptr [eax+esi*4]
0075FAA0|fnstsw  ax
0075FAA2|test    ah, 41h
0075FAA5|jnz     short loc_75FAF1
0075FAA7|mov     ecx, [ebp+24h]
0075FAAA|sar     edx, cl
0075FAAC|cmp     edx, 11h
0075FAAF|jl      short loc_75FAB8
0075FAB1|mov     edx, 10h
0075FAB6|jmp     short loc_75FABE
0075FAB8|test    edx, edx
0075FABA|jge     short loc_75FABE
0075FABC|xor     edx, edx
0075FABE|mov     ecx, [esp+14h+var_4]
0075FAC2|mov     eax, [ebp+28h]
0075FAC5|mov     edi, [ebp+20h]
0075FAC8|push    ecx; float
0075FAC9|mov     ecx, [ebp+2Ch]
0075FACC|push    eax; int
0075FACD|mov     eax, [ebp+18h]
0075FAD0|mov     eax, [eax+esi*4]
0075FAD3|push    ecx; int
0075FAD4|mov     ecx, [esp+20h+arg_14]
0075FAD8|sub     eax, edi
0075FADA|push    eax; int
0075FADB|mov     eax, [esp+24h+arg_4]
0075FADF|push    ecx; float
0075FAE0|mov     ecx, [eax+edx*4]
0075FAE3|mov     edx, [esp+28h+arg_10]
0075FAE7|push    ecx; int
0075FAE8|push    edx; int
0075FAE9|call    sub_75FB00
0075FAEE|add     esp, 1Ch
0075FAF1|inc     esi
0075FAF2|cmp     esi, ebx
0075FAF4|jl      loc_75FA4B
0075FAFA|pop     edi
0075FAFB|pop     esi
0075FAFC|pop     ebp
0075FAFD|pop     ebx
0075FAFE|pop     ecx
0075FAFF|retn
