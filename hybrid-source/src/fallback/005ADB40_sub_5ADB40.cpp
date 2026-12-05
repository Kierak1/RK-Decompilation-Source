// Fallback naked assembly for 0x005ADB40 (sub_5ADB40).
extern "C" int dword_895128;
extern "C" void j__free();
extern "C" void j_j__free();
extern "C" void sub_5AD4D0();
extern "C" void sub_5AD8C0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5ADB40()
{
    __asm
    {
        sub esp, 8
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+18h]
        mov ebx, dword ptr [esi]
        add ebx, 0FFFFFFFCh
        mov dword ptr [esi], ebx
        mov eax, ebx
        mov ebp, dword ptr [eax]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        xor ebx, ebx
        cmp ecx, ebx
        push edi
        jz L5ADB77
        lea edi, [ecx+edx]
        cmp edi, ebx
        jnz L5ADB93
        L5ADB77:
        or ecx, 0FFFFFFFFh
        mov dword ptr [eax], ecx
        or edx, 0FFFFFFFFh
        mov dword ptr [eax+4], edx
        mov eax, dword ptr [esi]
        add eax, 8
        pop edi
        mov dword ptr [esi], eax
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 8
        ret
        L5ADB93:
        push 44h
        call sub_76B750
        add esp, 4
        cmp eax, ebx
        jz L5ADBAB
        mov dword ptr [eax], ebx
        mov dword ptr [eax+40h], ebx
        mov dword ptr [eax+4], ebx
        mov ebx, eax
        L5ADBAB:
        push ebp
        push edi
        call sub_5AD4D0
        lea edx, [esp+10h]
        push edx
        push ebx
        call sub_5AD8C0
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [esi]
        mov dword ptr [ecx], edx
        mov eax, dword ptr [eax+4]
        mov dword ptr [ecx+4], eax
        mov ecx, dword ptr [esi]
        add ecx, 8
        test ebx, ebx
        mov dword ptr [esi], ecx
        jz L5ADC04
        mov esi, dword ptr [ebx]
        test esi, esi
        jz L5ADBEB
        mov ecx, dword ptr [esi]
        push ecx
        call j_j__free
        push esi
        call j__free
        add esp, 8
        L5ADBEB:
        mov edx, dword ptr [ebx+4]
        push edx
        call j__free
        push ebx
        mov dword ptr [ebx+40h], 0
        call j__free
        add esp, 8
        L5ADC04:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 8
        ret
    }
}
