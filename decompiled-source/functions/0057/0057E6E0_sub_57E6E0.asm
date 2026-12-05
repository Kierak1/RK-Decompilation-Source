0057E6E0|push    ecx
0057E6E1|push    esi
0057E6E2|mov     esi, ecx
0057E6E4|mov     eax, [esi+0A0h]
0057E6EA|test    eax, eax
0057E6EC|push    edi
0057E6ED|jz      short loc_57E71D
0057E6EF|mov     ecx, [esi+9Ch]
0057E6F5|mov     eax, ecx
0057E6F7|shr     eax, 2
0057E6FA|lea     edx, ds:0[eax*4]
0057E701|sub     ecx, edx
0057E703|mov     edx, [esi+98h]
0057E709|cmp     edx, eax
0057E70B|ja      short loc_57E70F
0057E70D|sub     eax, edx
0057E70F|mov     edx, [esi+94h]
0057E715|mov     eax, [edx+eax*4]
0057E718|mov     edi, [eax+ecx*4]
0057E71B|jmp     short loc_57E743
0057E71D|push    0
0057E71F|push    esi
0057E720|mov     ecx, offset aIdle; "idle"
0057E725|call    sub_57DB50
0057E72A|mov     edi, eax
0057E72C|add     esp, 8
0057E72F|lea     eax, [esp+0Ch+var_4]
0057E733|push    eax
0057E734|lea     eax, [esi+90h]
0057E73A|mov     [esp+10h+var_4], edi
0057E73E|call    sub_416E10
0057E743|mov     edx, [edi]
0057E745|mov     ecx, edi
0057E747|call    dword ptr [edx+8]
0057E74A|push    0FFFFFFFFh
0057E74C|add     edi, 34h ; '4'
0057E74F|push    0
0057E751|lea     ecx, [esi+27Ch]
0057E757|push    edi
0057E758|call    sub_4019A0
0057E75D|pop     edi
0057E75E|pop     esi
0057E75F|pop     ecx
0057E760|retn    8
