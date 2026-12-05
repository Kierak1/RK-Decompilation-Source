006C4220|cmp     ebx, [esi+44h]
006C4223|push    ebp
006C4224|mov     ebp, [esp+4+arg_0]
006C4228|push    edi
006C4229|mov     byte ptr [esi+21h], 1
006C422D|jnb     short loc_6C424E
006C422F|lea     eax, [ebx+ebp]
006C4232|cmp     eax, ebx
006C4234|mov     [esi+44h], ebx
006C4237|jnz     short loc_6C4247
006C4239|mov     eax, [esi+40h]
006C423C|cmp     eax, 0FFFFFFFFh
006C423F|jz      short loc_6C4247
006C4241|dec     eax
006C4242|mov     [esi+40h], eax
006C4245|jmp     short loc_6C424E
006C4247|mov     dword ptr [esi+40h], 0FFFFFFFFh
006C424E|mov     eax, [esi+24h]
006C4251|push    offset sub_6CD4D0
006C4256|lea     ecx, [esp+0Ch+arg_0]
006C425A|push    ecx
006C425B|push    8
006C425D|push    eax
006C425E|mov     eax, [esi+2Ch]
006C4261|mov     [esp+18h+arg_0], ebx
006C4265|call    sub_6CD5C0
006C426A|mov     ecx, [esi+24h]
006C426D|mov     edx, [ecx+eax*8]
006C4270|lea     edi, [ecx+eax*8]
006C4273|lea     eax, [ebx+ebp]
006C4276|add     esp, 10h
006C4279|cmp     eax, edx
006C427B|jz      loc_6C4324
006C4281|cmp     edi, ecx
006C4283|jbe     short loc_6C4293
006C4285|mov     ecx, [edi-8]
006C4288|add     ecx, [edi-4]
006C428B|cmp     ecx, ebx
006C428D|jz      loc_6C431B
006C4293|mov     eax, [esi+28h]
006C4296|cmp     [esi+2Ch], eax
006C4299|jb      short loc_6C42E5
006C429B|add     eax, 20h ; ' '
006C429E|mov     [esi+28h], eax
006C42A1|call    sub_6B4E90
006C42A6|mov     ecx, [esi+28h]
006C42A9|mov     edx, [eax]
006C42AB|lea     ecx, ds:100h[ecx*8]
006C42B2|push    ecx
006C42B3|mov     ecx, [esi+24h]
006C42B6|push    ecx
006C42B7|mov     ecx, eax
006C42B9|call    dword ptr [edx+8]
006C42BC|test    eax, eax
006C42BE|jnz     short loc_6C42CE
006C42C0|mov     edx, off_80A864; "REALLOCFAIL"
006C42C6|pop     edi
006C42C7|mov     [esi+8], edx
006C42CA|pop     ebp
006C42CB|retn    4
006C42CE|mov     edx, [esi+24h]
006C42D1|mov     ecx, [esi+28h]
006C42D4|sub     edi, edx
006C42D6|add     ecx, 20h ; ' '
006C42D9|sar     edi, 3
006C42DC|mov     [esi+28h], ecx
006C42DF|lea     edi, [eax+edi*8]
006C42E2|mov     [esi+24h], eax
006C42E5|mov     eax, [esi+2Ch]
006C42E8|mov     ecx, [esi+24h]
006C42EB|shl     eax, 3
006C42EE|sub     eax, edi
006C42F0|add     eax, ecx
006C42F2|sar     eax, 3
006C42F5|shl     eax, 3
006C42F8|test    eax, eax
006C42FA|lea     ecx, [edi+8]
006C42FD|jz      short loc_6C430E
006C42FF|cmp     edi, ecx
006C4301|jz      short loc_6C430E
006C4303|push    eax; Size
006C4304|push    edi; Src
006C4305|push    ecx; void *
006C4306|call    _memcpy
006C430B|add     esp, 0Ch
006C430E|inc     dword ptr [esi+2Ch]
006C4311|mov     [edi+4], ebp
006C4314|mov     [edi], ebx
006C4316|pop     edi
006C4317|pop     ebp
006C4318|retn    4
006C431B|cmp     eax, edx
006C431D|jz      short loc_6C4324
006C431F|add     [edi-4], ebp
006C4322|jmp     short loc_6C4333
006C4324|mov     eax, [edi+4]
006C4327|cmp     eax, 0FFFFFFFFh
006C432A|mov     [edi], ebx
006C432C|jz      short loc_6C4333
006C432E|add     eax, ebp
006C4330|mov     [edi+4], eax
006C4333|cmp     edi, [esi+24h]
006C4336|jz      short loc_6C436B
006C4338|mov     ecx, [edi-4]
006C433B|mov     eax, [edi-8]
006C433E|mov     edx, [edi]
006C4340|add     eax, ecx
006C4342|cmp     eax, edx
006C4344|jnz     short loc_6C436B
006C4346|mov     eax, [edi+4]
006C4349|cmp     eax, 0FFFFFFFFh
006C434C|jz      short loc_6C4361
006C434E|add     eax, ecx
006C4350|mov     [edi-4], eax
006C4353|mov     ecx, edi; void *
006C4355|mov     eax, esi
006C4357|call    sub_6C4370
006C435C|pop     edi
006C435D|pop     ebp
006C435E|retn    4
006C4361|mov     dword ptr [edi-4], 0FFFFFFFFh
006C4368|dec     dword ptr [esi+2Ch]
006C436B|pop     edi
006C436C|pop     ebp
006C436D|retn    4
