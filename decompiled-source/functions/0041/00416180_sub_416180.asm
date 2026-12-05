00416180|push    ebp
00416181|mov     ebp, esp
00416183|push    0FFFFFFFFh
00416185|push    offset SEH_416180
0041618A|mov     eax, large fs:0
00416190|push    eax
00416191|mov     large fs:0, esp
00416198|sub     esp, 8
0041619B|push    ebx
0041619C|push    esi
0041619D|mov     esi, [ebp+arg_0]
004161A0|push    edi
004161A1|xor     ebx, ebx
004161A3|mov     [ebp+var_10], esp
004161A6|mov     edi, ecx
004161A8|mov     [ebp+var_14], esi
004161AB|mov     [ebp+var_4], ebx
004161AE|mov     edi, edi
004161B0|cmp     [ebp+arg_4], ebx
004161B3|jbe     loc_416253
004161B9|cmp     esi, ebx
004161BB|mov     byte ptr [ebp+var_4], 1
004161BF|jz      short loc_416207
004161C1|mov     eax, [edi]
004161C3|mov     [esi], eax
004161C5|mov     ecx, [edi+4]
004161C8|lea     edx, [esi+8]
004161CB|mov     [esi+4], ecx
004161CE|lea     ecx, [edi+8]
004161D1|push    edx
004161D2|call    sub_4E59B0
004161D7|mov     ax, [edi+18h]
004161DB|mov     [esi+18h], ax
004161DF|mov     cl, [edi+1Ah]
004161E2|mov     [esi+1Ah], cl
004161E5|mov     dl, [edi+1Bh]
004161E8|mov     [esi+1Bh], dl
004161EB|lea     eax, [edi+1Ch]
004161EE|mov     edx, [eax]
004161F0|lea     ecx, [esi+1Ch]
004161F3|mov     [ecx], edx
004161F5|mov     edx, [eax+4]
004161F8|mov     [ecx+4], edx
004161FB|mov     edx, [eax+8]
004161FE|mov     [ecx+8], edx
00416201|mov     eax, [eax+0Ch]
00416204|mov     [ecx+0Ch], eax
00416207|mov     ecx, [ebp+arg_4]
0041620A|dec     ecx
0041620B|add     esi, 2Ch ; ','
0041620E|mov     byte ptr [ebp+var_4], bl
00416211|mov     [ebp+arg_4], ecx
00416214|mov     [ebp+arg_0], esi
00416217|jmp     short loc_4161B0
00416219|mov     edi, [ebp+var_14]
0041621C|mov     eax, [ebp+arg_0]
0041621F|xor     ebx, ebx
00416221|cmp     edi, eax
00416223|jz      short loc_41624C
00416225|lea     esi, [edi+0Ch]
00416228|mov     eax, [esi]
0041622A|cmp     eax, ebx
0041622C|jz      short loc_416237
0041622E|push    eax; Block
0041622F|call    j__free
00416234|add     esp, 4
00416237|mov     eax, [ebp+arg_0]
0041623A|mov     [esi], ebx
0041623C|mov     [esi+4], ebx
0041623F|mov     [esi+8], ebx
00416242|add     edi, 2Ch ; ','
00416245|add     esi, 2Ch ; ','
00416248|cmp     edi, eax
0041624A|jnz     short loc_416228
0041624C|push    ebx; pThrowInfo
0041624D|push    ebx; pExceptionObject
0041624E|call    __CxxThrowException@8; _CxxThrowException(x,x)
00416253|mov     ecx, [ebp+var_C]
00416256|pop     edi
00416257|pop     esi
00416258|mov     large fs:0, ecx
0041625F|pop     ebx
00416260|mov     esp, ebp
00416262|pop     ebp
00416263|retn
