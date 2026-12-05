// Fallback naked assembly for 0x00770760 (__except_handler3).
extern "C" void __NLG_Notify();
extern "C" void __ValidateEH3RN();
extern "C" void __global_unwind2();
extern "C" void __local_unwind2();
extern "C" void eax();

extern "C" __declspec(naked) void __except_handler3()
{
    __asm
    {
        push ebp
        mov ebp, esp
        sub esp, 8
        push ebx
        push esi
        push edi
        push ebp
        cld
        mov ebx, dword ptr [ebp+0Ch]
        mov eax, dword ptr [ebp+8h]
        test dword ptr [eax+4], 6
        jnz L770829
        mov dword ptr [ebp-8h], eax
        mov eax, dword ptr [ebp+10h]
        mov dword ptr [ebp-4h], eax
        lea eax, [ebp-8h]
        mov dword ptr [ebx-4], eax
        mov esi, dword ptr [ebx+0Ch]
        mov edi, dword ptr [ebx+8]
        push ebx
        call __ValidateEH3RN
        add esp, 4
        or eax, eax
        jz L77081B
        L7707A0:
        cmp esi, 0FFFFFFFFh
        jz L770822
        lea ecx, [esi+esi*2]
        mov eax, dword ptr [edi+ecx*4+4]
        or eax, eax
        jz L770809
        push esi
        push ebp
        lea ebp, [ebx+10h]
        xor ebx, ebx
        xor ecx, ecx
        xor edx, edx
        xor esi, esi
        xor edi, edi
        call eax
        pop ebp
        pop esi
        mov ebx, dword ptr [ebp+0Ch]
        or eax, eax
        jz L770809
        js L770814
        mov edi, dword ptr [ebx+8]
        push ebx
        call __global_unwind2
        add esp, 4
        lea ebp, [ebx+10h]
        push esi
        push ebx
        call __local_unwind2
        add esp, 8
        lea ecx, [esi+esi*2]
        push 1
        mov eax, dword ptr [edi+ecx*4+8]
        call __NLG_Notify
        mov eax, dword ptr [edi+ecx*4]
        mov dword ptr [ebx+0Ch], eax
        mov eax, dword ptr [edi+ecx*4+8]
        xor ebx, ebx
        xor ecx, ecx
        xor edx, edx
        xor esi, esi
        xor edi, edi
        call eax
        L770809:
        mov edi, dword ptr [ebx+8]
        lea ecx, [esi+esi*2]
        mov esi, dword ptr [edi+ecx*4]
        jmp L7707A0
        L770814:
        mov eax, 0
        jmp L77083E
        L77081B:
        mov eax, dword ptr [ebp+8h]
        or dword ptr [eax+4], 8
        L770822:
        mov eax, 1
        jmp L77083E
        L770829:
        push ebp
        lea ebp, [ebx+10h]
        push 0FFFFFFFFh
        push ebx
        call __local_unwind2
        add esp, 8
        pop ebp
        mov eax, 1
        L77083E:
        pop ebp
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
