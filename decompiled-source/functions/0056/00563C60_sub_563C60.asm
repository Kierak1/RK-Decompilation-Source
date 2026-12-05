00563C60|push    ebp
00563C61|mov     ebp, esp
00563C63|push    0FFFFFFFFh
00563C65|push    offset SEH_563C60
00563C6A|mov     eax, large fs:0
00563C70|push    eax
00563C71|mov     large fs:0, esp
00563C78|sub     esp, 8
00563C7B|push    ebx
00563C7C|push    esi
00563C7D|mov     esi, [ebp+arg_0]
00563C80|push    edi
00563C81|mov     [ebp+var_10], esp
00563C84|mov     edi, ecx
00563C86|mov     ebx, edx
00563C88|mov     [ebp+var_14], esi
00563C8B|mov     [ebp+var_4], 0
00563C92|test    ebx, ebx
00563C94|jbe     loc_563D5F
00563C9A|test    esi, esi
00563C9C|mov     byte ptr [ebp+var_4], 1
00563CA0|jz      short loc_563CE5
00563CA2|push    offset sub_67B810; void (__thiscall *)(void *)
00563CA7|push    offset sub_563BA0; void (__thiscall *)(void *, void *)
00563CAC|push    10h; int
00563CAE|push    0Ch; unsigned int
00563CB0|push    edi; void *
00563CB1|push    esi; void *
00563CB2|call    ??__C@YGXPAX0IHP6EX00@ZP6EX0@Z@Z; `eh vector copy constructor iterator'(void *,void *,uint,int,void (*)(void *,void *),void (*)(void *))
00563CB7|lea     ecx, [edi+0C0h]
00563CBD|lea     eax, [esi+0C0h]
00563CC3|mov     edx, 1
00563CC8|call    sub_563B10
00563CCD|mov     eax, [edi+0F4h]
00563CD3|mov     [esi+0F4h], eax
00563CD9|mov     ecx, [edi+0F8h]
00563CDF|mov     [esi+0F8h], ecx
00563CE5|dec     ebx
00563CE6|add     esi, 0FCh
00563CEC|mov     byte ptr [ebp+var_4], 0
00563CF0|mov     [ebp+arg_0], esi
00563CF3|jmp     short loc_563C92
00563CF5|mov     esi, [ebp+var_14]
00563CF8|mov     edi, [ebp+arg_0]
00563CFB|cmp     esi, edi
00563CFD|jz      short loc_563D56
00563CFF|mov     ebx, offset off_7B8630
00563D04|jmp     short loc_563D10
00563D06|align 10h
00563D10|mov     edx, [esi+0C4h]
00563D16|mov     dword ptr [esi+0C0h], offset off_7B8638
00563D20|mov     eax, [edx+4]
00563D23|mov     [eax+esi+0C4h], ebx
00563D2A|mov     ecx, [esi+0C4h]
00563D30|mov     eax, [ecx+4]
00563D33|push    offset sub_67B810; void (__thiscall *)(void *)
00563D38|push    10h; int
00563D3A|push    0Ch; unsigned int
00563D3C|lea     edx, [eax-8]
00563D3F|push    esi; void *
00563D40|mov     [eax+esi+0C0h], edx
00563D47|call    ??_M@YGXPAXIHP6EX0@Z@Z; `eh vector destructor iterator'(void *,uint,int,void (*)(void *))
00563D4C|add     esi, 0FCh
00563D52|cmp     esi, edi
00563D54|jnz     short loc_563D10
00563D56|push    0; pThrowInfo
00563D58|push    0; pExceptionObject
00563D5A|call    __CxxThrowException@8; _CxxThrowException(x,x)
00563D5F|mov     ecx, [ebp+var_C]
00563D62|pop     edi
00563D63|pop     esi
00563D64|mov     large fs:0, ecx
00563D6B|pop     ebx
00563D6C|mov     esp, ebp
00563D6E|pop     ebp
00563D6F|retn
