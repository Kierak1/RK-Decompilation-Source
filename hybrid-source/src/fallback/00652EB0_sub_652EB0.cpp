// Fallback naked assembly for 0x00652EB0 (sub_652EB0).
extern "C" void __alloca_probe();
extern "C" char aForcegroupoffs;
extern "C" char aMaxheight;
extern "C" char aMaxwidth;
extern "C" void j__atol();
extern "C" int loc_79FD8E;
extern "C" void sub_68F860();
extern "C" void sub_6D5C10();
extern "C" void sub_6D6870();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_652EB0()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_79FD8E
        push eax
        mov eax, 1004h
        mov dword ptr fs:[0], esp
        call __alloca_probe
        push ebx
        mov ebx, dword ptr [esp+101Ch]
        push ebp
        push esi
        mov esi, dword ptr [esp+1020h]
        cmp dword ptr [esi], 0
        push edi
        jnz L652F2B
        push 0B0h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+10h], eax
        test eax, eax
        mov dword ptr [esp+101Ch], 0
        jz L652F1C
        push 0
        push 33h
        push 0
        push ebx
        push eax
        mov ecx, 1
        xor edx, edx
        call sub_68F860
        jmp L652F1E
        L652F1C:
        xor eax, eax
        L652F1E:
        mov dword ptr [esp+101Ch], 0FFFFFFFFh
        mov dword ptr [esi], eax
        L652F2B:
        mov edi, dword ptr [esp+102Ch]
        mov ebp, dword ptr [esi]
        push edi
        push ebx
        push esi
        call sub_6D6870
        add esp, 0Ch
        test eax, eax
        jnz $+134
        lea eax, [esp+14h]
        push eax
        push offset aForcegroupoffs
        mov eax, 800h
        mov ecx, edi
        call sub_6D5C10
        test eax, eax
        jnz L652F71
        lea ecx, [esp+14h]
        push ecx
        call j__atol
        add esp, 4
        mov dword ptr [ebp+70h], eax
        L652F71:
        lea edx, [esp+14h]
        push edx
        push offset aMaxwidth
        mov eax, 800h
        mov ecx, edi
        call sub_6D5C10
        test eax, eax
        jnz L652F9B
        lea eax, [esp+14h]
        push eax
        call j__atol
        add esp, 4
        mov dword ptr [ebp+74h], eax
        L652F9B:
        lea ecx, [esp+14h]
        push ecx
        push offset aMaxheight
        mov eax, 800h
        mov ecx, edi
        call sub_6D5C10
        test eax, eax
        jnz L652FC5
        lea edx, [esp+14h]
        push edx
        call j__atol
        add esp, 4
        mov dword ptr [ebp+78h], eax
        L652FC5:
        xor eax, eax
        L652FC7:
        mov ecx, dword ptr [esp+1014h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 1010h
        ret
    }
}
