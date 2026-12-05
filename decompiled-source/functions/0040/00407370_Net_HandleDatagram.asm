00407370|sub     esp, 0Ch
00407373|push    ebp
00407374|mov     ebp, [esp+10h+arg_0]
00407378|mov     ecx, [ebp+1A4h]
0040737E|test    ecx, ecx
00407380|lea     eax, [ebp+1A4h]
00407386|mov     [esp+10h+var_C], eax
0040738A|jz      loc_4074F5
00407390|mov     ecx, [esi+50h]
00407393|push    ebx
00407394|push    edi
00407395|lea     edi, [ebp+1CCh]
0040739B|call    Net_ResolvePeerByAddress
004073A0|mov     ecx, dword_9141C4
004073A6|mov     ebx, eax
004073A8|mov     eax, [ecx]
004073AA|call    dword ptr [eax+5Ch]
004073AD|mov     ecx, [esi+54h]
004073B0|mov     [esp+18h+var_8], eax
004073B4|cmp     ecx, dword_8F35B8
004073BA|jnb     short loc_4073C5
004073BC|mov     eax, edi
004073BE|mov     ecx, ebp
004073C0|call    sub_406100
004073C5|mov     edx, [esp+18h+var_C]
004073C9|mov     edi, [edx]
004073CB|mov     eax, [edi+2]
004073CE|cmp     eax, [esi+78h]
004073D1|mov     [esp+18h+var_4], edi
004073D5|jz      short loc_4073E7
004073D7|mov     ecx, [esi+54h]
004073DA|cmp     eax, ecx
004073DC|jz      short loc_4073E7
004073DE|inc     ecx
004073DF|cmp     eax, ecx
004073E1|jnz     loc_4074F3
004073E7|mov     cl, [ebp+1C0h]
004073ED|test    cl, cl
004073EF|jz      short loc_407409
004073F1|push    0FFFFFFFFh
004073F3|push    0FFFFFFFFh
004073F5|push    0FFFFFFFFh
004073F7|push    3
004073F9|mov     ecx, esi
004073FB|call    Net_ProcessEvent
00407400|pop     edi
00407401|pop     ebx
00407402|pop     ebp
00407403|add     esp, 0Ch
00407406|retn    4
00407409|mov     ecx, [ebp+1B4h]
0040740F|test    ecx, ecx
00407411|mov     ecx, [esi+54h]
00407414|jnz     short loc_407440
00407416|cmp     eax, ecx
00407418|jnz     short loc_40748D
0040741A|mov     ecx, [ebp+1B8h]
00407420|test    ecx, ecx
00407422|jz      short loc_40748D
00407424|xor     edx, edx
00407426|mov     ecx, 3
0040742B|div     ecx
0040742D|mov     eax, [esp+18h+var_8]
00407431|lea     edx, [ebx+edx*8]
00407434|shl     edx, 5
00407437|mov     [edx+esi+0B8h], eax
0040743E|jmp     short loc_40748D
00407440|cmp     eax, ecx
00407442|jnz     short loc_40748D
00407444|xor     edx, edx
00407446|mov     ecx, 3
0040744B|div     ecx
0040744D|mov     edi, [esi+84h]
00407453|mov     eax, [esi+98h]
00407459|mov     ecx, [esi+60h]
0040745C|sub     eax, edi
0040745E|add     eax, ecx
00407460|mov     edi, eax
00407462|lea     edx, [ebx+edx*8]
00407465|shl     edx, 5
00407468|mov     ecx, [edx+esi+0B8h]
0040746F|lea     edx, [edx+esi+9Ch]
00407476|mov     ebp, ecx
00407478|sub     edi, ecx
0040747A|sub     ebp, eax
0040747C|cmp     ebp, edi
0040747E|ja      short loc_407482
00407480|mov     eax, ecx
00407482|mov     edi, [esp+18h+var_4]
00407486|mov     ebp, [esp+18h+arg_0]
0040748A|mov     [edx+1Ch], eax
0040748D|mov     eax, [ebp+1B0h]
00407493|test    eax, eax
00407495|jz      short loc_4074B2
00407497|movzx   eax, byte ptr [eax]
0040749A|mov     ecx, [edi+2]
0040749D|push    eax
0040749E|push    ebx
0040749F|push    ecx
004074A0|push    2
004074A2|mov     ecx, esi
004074A4|call    Net_ProcessEvent
004074A9|pop     edi
004074AA|pop     ebx
004074AB|pop     ebp
004074AC|add     esp, 0Ch
004074AF|retn    4
004074B2|mov     ebp, [ebp+1B4h]
004074B8|test    ebp, ebp
004074BA|jz      short loc_4074C0
004074BC|movzx   ebx, byte ptr [ebp+0]
004074C0|mov     edx, [esp+18h+var_C]
004074C4|mov     eax, [edi+2]
004074C7|push    edx
004074C8|xor     edx, edx
004074CA|mov     ecx, 3
004074CF|div     ecx
004074D1|lea     edx, [ebx+edx*8]
004074D4|shl     edx, 5
004074D7|lea     eax, [edx+esi+9Ch]
004074DE|call    Net_InsertFrameFragment
004074E3|mov     eax, [edi+2]
004074E6|push    0FFFFFFFFh
004074E8|push    ebx
004074E9|push    eax
004074EA|push    0
004074EC|mov     ecx, esi
004074EE|call    Net_ProcessEvent
004074F3|pop     edi
004074F4|pop     ebx
004074F5|pop     ebp
004074F6|add     esp, 0Ch
004074F9|retn    4
