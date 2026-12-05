004162C0|push    ebp
004162C1|mov     ebp, esp
004162C3|push    0FFFFFFFFh
004162C5|push    offset SEH_4162C0
004162CA|mov     eax, large fs:0
004162D0|push    eax
004162D1|mov     large fs:0, esp
004162D8|sub     esp, 8
004162DB|push    ebx
004162DC|push    esi
004162DD|mov     esi, [ebp+arg_4]
004162E0|push    edi
004162E1|xor     ebx, ebx
004162E3|mov     [ebp+var_10], esp
004162E6|mov     edi, ecx
004162E8|mov     [ebp+var_14], esi
004162EB|mov     [ebp+var_4], ebx
004162EE|mov     edi, edi
004162F0|cmp     edi, [ebp+arg_0]
004162F3|jz      loc_41638F
004162F9|cmp     esi, ebx
004162FB|mov     byte ptr [ebp+var_4], 1
004162FF|jz      short loc_416347
00416301|mov     eax, [edi]
00416303|mov     [esi], eax
00416305|mov     ecx, [edi+4]
00416308|lea     edx, [esi+8]
0041630B|mov     [esi+4], ecx
0041630E|lea     ecx, [edi+8]
00416311|push    edx
00416312|call    sub_4E59B0
00416317|mov     ax, [edi+18h]
0041631B|mov     [esi+18h], ax
0041631F|mov     cl, [edi+1Ah]
00416322|mov     [esi+1Ah], cl
00416325|mov     dl, [edi+1Bh]
00416328|mov     [esi+1Bh], dl
0041632B|lea     eax, [edi+1Ch]
0041632E|mov     edx, [eax]
00416330|lea     ecx, [esi+1Ch]
00416333|mov     [ecx], edx
00416335|mov     edx, [eax+4]
00416338|mov     [ecx+4], edx
0041633B|mov     edx, [eax+8]
0041633E|mov     [ecx+8], edx
00416341|mov     eax, [eax+0Ch]
00416344|mov     [ecx+0Ch], eax
00416347|add     esi, 2Ch ; ','
0041634A|mov     byte ptr [ebp+var_4], bl
0041634D|mov     [ebp+arg_4], esi
00416350|add     edi, 2Ch ; ','
00416353|jmp     short loc_4162F0
00416355|mov     edi, [ebp+var_14]
00416358|mov     eax, [ebp+arg_4]
0041635B|xor     ebx, ebx
0041635D|cmp     edi, eax
0041635F|jz      short loc_416388
00416361|lea     esi, [edi+0Ch]
00416364|mov     eax, [esi]
00416366|cmp     eax, ebx
00416368|jz      short loc_416373
0041636A|push    eax; Block
0041636B|call    j__free
00416370|add     esp, 4
00416373|mov     eax, [ebp+arg_4]
00416376|mov     [esi], ebx
00416378|mov     [esi+4], ebx
0041637B|mov     [esi+8], ebx
0041637E|add     edi, 2Ch ; ','
00416381|add     esi, 2Ch ; ','
00416384|cmp     edi, eax
00416386|jnz     short loc_416364
00416388|push    ebx; pThrowInfo
00416389|push    ebx; pExceptionObject
0041638A|call    __CxxThrowException@8; _CxxThrowException(x,x)
0041638F|mov     ecx, [ebp+var_C]
00416392|pop     edi
00416393|mov     eax, esi
00416395|pop     esi
00416396|mov     large fs:0, ecx
0041639D|pop     ebx
0041639E|mov     esp, ebp
004163A0|pop     ebp
004163A1|retn
