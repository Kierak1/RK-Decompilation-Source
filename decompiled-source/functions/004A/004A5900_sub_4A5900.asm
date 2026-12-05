004A5900|push    ebp
004A5901|mov     ebp, esp
004A5903|push    0FFFFFFFFh
004A5905|push    offset SEH_4A5900
004A590A|mov     eax, large fs:0
004A5910|push    eax
004A5911|mov     large fs:0, esp
004A5918|sub     esp, 8
004A591B|push    ebx
004A591C|push    esi
004A591D|mov     esi, [ebp+arg_8]
004A5920|push    edi
004A5921|mov     edi, [ebp+arg_0]
004A5924|xor     ebx, ebx
004A5926|mov     [ebp+var_10], esp
004A5929|mov     [ebp+var_14], esi
004A592C|mov     [ebp+var_4], ebx
004A592F|nop
004A5930|cmp     edi, [ebp+arg_4]
004A5933|jz      loc_4A59C1
004A5939|cmp     esi, ebx
004A593B|mov     byte ptr [ebp+var_4], 1
004A593F|jz      short loc_4A596D
004A5941|mov     eax, [edi]
004A5943|mov     [esi], eax
004A5945|mov     ecx, [edi+4]
004A5948|mov     [esi+4], ecx
004A594B|push    0FFFFFFFFh
004A594D|lea     ecx, [esi+8]
004A5950|push    ebx
004A5951|lea     edx, [edi+8]
004A5954|mov     dword ptr [ecx+18h], 0Fh
004A595B|mov     [ecx+14h], ebx
004A595E|push    edx
004A595F|mov     [ecx+4], bl
004A5962|call    sub_4019A0
004A5967|mov     eax, [edi+24h]
004A596A|mov     [esi+24h], eax
004A596D|add     esi, 28h ; '('
004A5970|mov     byte ptr [ebp+var_4], bl
004A5973|mov     [ebp+arg_8], esi
004A5976|add     edi, 28h ; '('
004A5979|jmp     short loc_4A5930
004A597B|mov     edi, [ebp+var_14]
004A597E|mov     eax, [ebp+arg_8]
004A5981|xor     ebx, ebx
004A5983|cmp     edi, eax
004A5985|jz      short loc_4A59BA
004A5987|lea     esi, [edi+20h]
004A598A|lea     ebx, [ebx+0]
004A5990|cmp     dword ptr [esi], 10h
004A5993|jb      short loc_4A59A1
004A5995|mov     ecx, [esi-14h]
004A5998|push    ecx; Block
004A5999|call    j__free
004A599E|add     esp, 4
004A59A1|mov     eax, [ebp+arg_8]
004A59A4|mov     dword ptr [esi], 0Fh
004A59AA|mov     [esi-4], ebx
004A59AD|mov     [esi-14h], bl
004A59B0|add     edi, 28h ; '('
004A59B3|add     esi, 28h ; '('
004A59B6|cmp     edi, eax
004A59B8|jnz     short loc_4A5990
004A59BA|push    ebx; pThrowInfo
004A59BB|push    ebx; pExceptionObject
004A59BC|call    __CxxThrowException@8; _CxxThrowException(x,x)
004A59C1|mov     ecx, [ebp+var_C]
004A59C4|pop     edi
004A59C5|mov     eax, esi
004A59C7|pop     esi
004A59C8|mov     large fs:0, ecx
004A59CF|pop     ebx
004A59D0|mov     esp, ebp
004A59D2|pop     ebp
004A59D3|retn
