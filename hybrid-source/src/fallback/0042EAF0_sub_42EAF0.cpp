// Fallback naked assembly for 0x0042EAF0 (sub_42EAF0).
extern "C" void sub_42EE10();
extern "C" void sub_42F760();

extern "C" __declspec(naked) void sub_42EAF0()
{
    __asm
    {
        push ecx
        push edi
        mov edi, dword ptr [esi+4]
        test edi, edi
        jnz L42EAFD
        xor ecx, ecx
        jmp L42EB04
        L42EAFD:
        mov ecx, dword ptr [esi+8]
        sub ecx, edi
        sar ecx, 1
        L42EB04:
        test edi, edi
        jz L42EB33
        mov eax, dword ptr [esi+0Ch]
        sub eax, edi
        sar eax, 1
        cmp ecx, eax
        jnb L42EB33
        mov eax, dword ptr [esp+4h]
        mov edi, dword ptr [esi+8]
        push eax
        mov ecx, 1
        mov eax, edi
        call sub_42F760
        add esp, 4
        add edi, 2
        mov dword ptr [esi+8], edi
        pop edi
        pop ecx
        ret
        L42EB33:
        mov eax, dword ptr [esi+8]
        push edx
        push eax
        mov ecx, 1
        mov edx, esi
        call sub_42EE10
        pop edi
        pop ecx
        ret
    }
}
