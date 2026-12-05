// Fallback naked assembly for 0x004C4D80 (sub_4C4D80).
extern "C" int SEH_79E93C;
extern "C" void j__free();
extern "C" void sub_4C6F20();
extern "C" void sub_4C7140();
extern "C" void sub_4FF730();
extern "C" int sub_67B810;
extern "C" void sub_76B8F7();

extern "C" __declspec(naked) void sub_4C4D80()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79E93C
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+20h]
        mov dword ptr [esp+18h], 2
        mov eax, dword ptr [edi+98h]
        mov ecx, dword ptr [eax]
        lea esi, [edi+94h]
        push eax
        push ecx
        lea eax, [esp+14h]
        push eax
        call sub_4C7140
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        add esp, 4
        push offset sub_67B810
        push 0Ah
        push 0Ch
        lea ecx, [edi+1Ch]
        xor ebx, ebx
        push ecx
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+8], ebx
        mov byte ptr [esp+28h], 1
        call sub_76B8F7
        mov byte ptr [esp+18h], bl
        mov eax, dword ptr [edi+14h]
        mov ecx, dword ptr [eax]
        lea esi, [edi+10h]
        push eax
        push ecx
        lea edx, [esp+14h]
        push edx
        call sub_4C6F20
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+8], ebx
        add esp, 4
        lea esi, [edi+4]
        call sub_4FF730
        mov ecx, dword ptr [esi+4]
        push ecx
        call j__free
        mov ecx, dword ptr [esp+14h]
        add esp, 4
        mov dword ptr [esi+4], ebx
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 4
    }
}
