// Fallback naked assembly for 0x0046E510 (sub_46E510).
extern "C" void sub_46EC30();
extern "C" void sub_46EC80();

extern "C" __declspec(naked) void sub_46E510()
{
    __asm
    {
        push ecx
        push esi
        push edi
        mov edi, eax
        mov esi, dword ptr [edi+4]
        test esi, esi
        jnz L46E520
        xor ecx, ecx
        jmp L46E528
        L46E520:
        mov ecx, dword ptr [edi+8]
        sub ecx, esi
        sar ecx, 4
        L46E528:
        test esi, esi
        jz L46E559
        mov eax, dword ptr [edi+0Ch]
        sub eax, esi
        sar eax, 4
        cmp ecx, eax
        jnb L46E559
        mov eax, dword ptr [esp+8h]
        mov esi, dword ptr [edi+8]
        push eax
        mov ecx, 1
        mov eax, esi
        call sub_46EC80
        add esp, 4
        add esi, 10h
        mov dword ptr [edi+8], esi
        pop edi
        pop esi
        pop ecx
        ret
        L46E559:
        mov eax, dword ptr [edi+8]
        push ebx
        push edx
        push eax
        lea ebx, [esp+14h]
        call sub_46EC30
        pop ebx
        pop edi
        pop esi
        pop ecx
        ret
    }
}
