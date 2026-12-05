00563E10|push    ebp
00563E11|mov     ebp, esp
00563E13|push    0FFFFFFFFh
00563E15|push    offset SEH_563E10
00563E1A|mov     eax, large fs:0
00563E20|push    eax
00563E21|mov     large fs:0, esp
00563E28|sub     esp, 8
00563E2B|push    ebx
00563E2C|push    esi
00563E2D|mov     esi, [ebp+arg_4]
00563E30|push    edi
00563E31|xor     ebx, ebx
00563E33|mov     [ebp+var_10], esp
00563E36|mov     edi, ecx
00563E38|mov     [ebp+var_14], esi
00563E3B|mov     [ebp+var_4], ebx
00563E3E|mov     edi, edi
00563E40|cmp     edi, [ebp+arg_0]
00563E43|jz      loc_563F0F
00563E49|cmp     esi, ebx
00563E4B|mov     byte ptr [ebp+var_4], 1
00563E4F|jz      short loc_563E94
00563E51|push    offset sub_67B810; void (__thiscall *)(void *)
00563E56|push    offset sub_563BA0; void (__thiscall *)(void *, void *)
00563E5B|push    10h; int
00563E5D|push    0Ch; unsigned int
00563E5F|push    edi; void *
00563E60|push    esi; void *
00563E61|call    ??__C@YGXPAX0IHP6EX00@ZP6EX0@Z@Z; `eh vector copy constructor iterator'(void *,void *,uint,int,void (*)(void *,void *),void (*)(void *))
00563E66|lea     ecx, [edi+0C0h]
00563E6C|lea     eax, [esi+0C0h]
00563E72|mov     edx, 1
00563E77|call    sub_563B10
00563E7C|mov     eax, [edi+0F4h]
00563E82|mov     [esi+0F4h], eax
00563E88|mov     ecx, [edi+0F8h]
00563E8E|mov     [esi+0F8h], ecx
00563E94|add     esi, 0FCh
00563E9A|mov     byte ptr [ebp+var_4], bl
00563E9D|mov     [ebp+arg_4], esi
00563EA0|add     edi, 0FCh
00563EA6|jmp     short loc_563E40
00563EA8|mov     esi, [ebp+var_14]
00563EAB|mov     edi, [ebp+arg_4]
00563EAE|cmp     esi, edi
00563EB0|jz      short loc_563F06
00563EB2|mov     ebx, offset off_7B8630
00563EB7|jmp     short loc_563EC0
00563EB9|align 10h
00563EC0|mov     edx, [esi+0C4h]
00563EC6|mov     dword ptr [esi+0C0h], offset off_7B8638
00563ED0|mov     eax, [edx+4]
00563ED3|mov     [eax+esi+0C4h], ebx
00563EDA|mov     ecx, [esi+0C4h]
00563EE0|mov     eax, [ecx+4]
00563EE3|push    offset sub_67B810; void (__thiscall *)(void *)
00563EE8|push    10h; int
00563EEA|push    0Ch; unsigned int
00563EEC|lea     edx, [eax-8]
00563EEF|push    esi; void *
00563EF0|mov     [eax+esi+0C0h], edx
00563EF7|call    ??_M@YGXPAXIHP6EX0@Z@Z; `eh vector destructor iterator'(void *,uint,int,void (*)(void *))
00563EFC|add     esi, 0FCh
00563F02|cmp     esi, edi
00563F04|jnz     short loc_563EC0
00563F06|xor     ebx, ebx
00563F08|push    ebx; pThrowInfo
00563F09|push    ebx; pExceptionObject
00563F0A|call    __CxxThrowException@8; _CxxThrowException(x,x)
00563F0F|mov     ecx, [ebp+var_C]
00563F12|pop     edi
00563F13|mov     eax, esi
00563F15|pop     esi
00563F16|mov     large fs:0, ecx
00563F1D|pop     ebx
00563F1E|mov     esp, ebp
00563F20|pop     ebp
00563F21|retn
