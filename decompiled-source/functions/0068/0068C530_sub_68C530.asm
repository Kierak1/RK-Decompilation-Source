0068C530|push    ebp
0068C531|mov     ebp, esp
0068C533|push    0FFFFFFFFh
0068C535|push    offset SEH_68C530
0068C53A|mov     eax, large fs:0
0068C540|push    eax
0068C541|mov     large fs:0, esp
0068C548|sub     esp, 8
0068C54B|push    ebx
0068C54C|push    esi
0068C54D|mov     esi, [ebp+arg_4]
0068C550|push    edi
0068C551|xor     ebx, ebx
0068C553|mov     [ebp+var_10], esp
0068C556|mov     edi, ecx
0068C558|mov     [ebp+var_14], esi
0068C55B|mov     [ebp+var_4], ebx
0068C55E|mov     edi, edi
0068C560|cmp     edi, [ebp+arg_0]
0068C563|jz      loc_68C607
0068C569|cmp     esi, ebx
0068C56B|mov     byte ptr [ebp+var_4], 1
0068C56F|jz      short loc_68C5B9
0068C571|mov     eax, [edi]
0068C573|mov     [esi], eax
0068C575|mov     ecx, [edi+4]
0068C578|mov     [esi+4], ecx
0068C57B|lea     edx, [edi+8]
0068C57E|mov     ecx, [edx]
0068C580|lea     eax, [esi+8]
0068C583|mov     [eax], ecx
0068C585|mov     ecx, [edx+4]
0068C588|mov     [eax+4], ecx
0068C58B|mov     ecx, [edx+8]
0068C58E|mov     [eax+8], ecx
0068C591|mov     edx, [edx+0Ch]
0068C594|mov     [eax+0Ch], edx
0068C597|push    0FFFFFFFFh
0068C599|lea     ecx, [esi+18h]
0068C59C|push    ebx
0068C59D|lea     eax, [edi+18h]
0068C5A0|mov     dword ptr [ecx+18h], 0Fh
0068C5A7|mov     [ecx+14h], ebx
0068C5AA|push    eax
0068C5AB|mov     [ecx+4], bl
0068C5AE|call    sub_4019A0
0068C5B3|mov     cl, [edi+34h]
0068C5B6|mov     [esi+34h], cl
0068C5B9|add     esi, 38h ; '8'
0068C5BC|mov     byte ptr [ebp+var_4], bl
0068C5BF|mov     [ebp+arg_4], esi
0068C5C2|add     edi, 38h ; '8'
0068C5C5|jmp     short loc_68C560
0068C5C7|mov     edi, [ebp+var_14]
0068C5CA|mov     eax, [ebp+arg_4]
0068C5CD|xor     ebx, ebx
0068C5CF|cmp     edi, eax
0068C5D1|jz      short loc_68C600
0068C5D3|lea     esi, [edi+30h]
0068C5D6|cmp     dword ptr [esi], 10h
0068C5D9|jb      short loc_68C5E7
0068C5DB|mov     edx, [esi-14h]
0068C5DE|push    edx; Block
0068C5DF|call    j__free
0068C5E4|add     esp, 4
0068C5E7|mov     eax, [ebp+arg_4]
0068C5EA|mov     dword ptr [esi], 0Fh
0068C5F0|mov     [esi-4], ebx
0068C5F3|mov     [esi-14h], bl
0068C5F6|add     edi, 38h ; '8'
0068C5F9|add     esi, 38h ; '8'
0068C5FC|cmp     edi, eax
0068C5FE|jnz     short loc_68C5D6
0068C600|push    ebx; pThrowInfo
0068C601|push    ebx; pExceptionObject
0068C602|call    __CxxThrowException@8; _CxxThrowException(x,x)
0068C607|mov     ecx, [ebp+var_C]
0068C60A|pop     edi
0068C60B|mov     eax, esi
0068C60D|pop     esi
0068C60E|mov     large fs:0, ecx
0068C615|pop     ebx
0068C616|mov     esp, ebp
0068C618|pop     ebp
0068C619|retn
