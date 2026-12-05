00696030|sub     esp, 8
00696033|push    ebp
00696034|mov     ebp, [esi+74h]
00696037|mov     eax, ebp
00696039|imul    eax, [esp+0Ch+arg_0]
0069603E|cdq
0069603F|idiv    dword ptr [esi+6Ch]
00696042|push    edi
00696043|mov     ecx, eax
00696045|mov     eax, [ebx]
00696047|cdq
00696048|sub     eax, edx
0069604A|sar     eax, 1
0069604C|sub     ecx, eax
0069604E|mov     eax, [esi+78h]
00696051|imul    eax, [esp+10h+arg_4]
00696056|cdq
00696057|idiv    dword ptr [esi+70h]
0069605A|mov     [esp+10h+var_8], ecx
0069605E|mov     edi, eax
00696060|mov     eax, [ebx+4]
00696063|cdq
00696064|sub     eax, edx
00696066|sar     eax, 1
00696068|sub     edi, eax
0069606A|mov     eax, ecx
0069606C|neg     eax
0069606E|mov     edx, edi
00696070|neg     edx
00696072|test    ecx, ecx
00696074|mov     [esp+10h+var_4], eax
00696078|mov     [esp+10h+arg_0], edi
0069607C|mov     [esp+10h+arg_4], edx
00696080|lea     eax, [esp+10h+var_8]
00696084|jl      short loc_69608A
00696086|lea     eax, [esp+10h+var_4]
0069608A|test    edi, edi
0069608C|mov     dword ptr [eax], 0
00696092|lea     eax, [esp+10h+arg_0]
00696096|jl      short loc_69609C
00696098|lea     eax, [esp+10h+arg_4]
0069609C|mov     ecx, [esi+78h]
0069609F|mov     dword ptr [eax], 0
006960A5|mov     eax, [esp+10h+arg_0]
006960A9|cmp     eax, ecx
006960AB|mov     edi, eax
006960AD|jge     short loc_696126
006960AF|mov     ecx, [esp+10h+arg_4]
006960B3|sub     ecx, eax
006960B5|mov     [esp+10h+arg_0], ecx
006960B9|lea     esp, [esp+0]
006960C0|mov     edx, [ebx+4]
006960C3|lea     eax, [ecx+edi]
006960C6|cmp     eax, edx
006960C8|jge     short loc_696126
006960CA|mov     edx, [esp+10h+var_8]
006960CE|cmp     edx, ebp
006960D0|jge     short loc_69611E
006960D2|mov     ecx, [esp+10h+var_4]
006960D6|sub     ecx, edx
006960D8|mov     [esp+10h+arg_4], ecx
006960DC|jmp     short loc_6960E2
006960DE|mov     ecx, [esp+10h+arg_4]
006960E2|mov     eax, [ebx]
006960E4|add     ecx, edx
006960E6|cmp     ecx, eax
006960E8|jge     short loc_69611A
006960EA|mov     ebp, [esp+10h+arg_0]
006960EE|add     ebp, edi
006960F0|imul    ebp, eax
006960F3|add     ebp, [ebx+0Ch]
006960F6|cmp     byte ptr [ecx+ebp], 0
006960FA|jz      short loc_696112
006960FC|mov     eax, [esi+74h]
006960FF|mov     ecx, [esi+54h]
00696102|imul    eax, edi
00696105|add     eax, edx
00696107|lea     eax, [ecx+eax*2]
0069610A|mov     cx, [esp+10h+arg_8]
0069610F|add     [eax], cx
00696112|mov     ebp, [esi+74h]
00696115|inc     edx
00696116|cmp     edx, ebp
00696118|jl      short loc_6960DE
0069611A|mov     ecx, [esp+10h+arg_0]
0069611E|mov     eax, [esi+78h]
00696121|inc     edi
00696122|cmp     edi, eax
00696124|jl      short loc_6960C0
00696126|pop     edi
00696127|pop     ebp
00696128|add     esp, 8
0069612B|retn    0Ch
