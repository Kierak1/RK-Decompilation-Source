// Fallback naked assembly for 0x00551930 (sub_551930).
extern "C" int SEH_7A007B;
extern "C" void j__free();
extern "C" void sub_54EFF0();
extern "C" void sub_54F290();
extern "C" void sub_54F310();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_551930()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push 140h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp], eax
        test eax, eax
        mov dword ptr [esp+0Ch], 0
        jz L55196A
        push eax
        call sub_54EFF0
        jmp L55196C
        L55196A:
        xor eax, eax
        L55196C:
        mov ecx, dword ptr [esp+14h]
        push ebx
        mov dword ptr [esp+10h], 0FFFFFFFFh
        push eax
        mov dword ptr [edi], eax
        call sub_54F310
        mov ebx, eax
        test ebx, ebx
        jz L5519B7
        push esi
        mov esi, dword ptr [edi]
        test esi, esi
        jz L5519A2
        call sub_54F290
        push esi
        call j__free
        add esp, 4
        mov dword ptr [edi], 0
        L5519A2:
        pop esi
        mov eax, ebx
        pop ebx
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 4
        L5519B7:
        mov ecx, dword ptr [esp+8h]
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 4
    }
}
