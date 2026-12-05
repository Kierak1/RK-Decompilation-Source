// Fallback naked assembly for 0x005D1B50 (sub_5D1B50).
extern "C" int SEH_7A007B;
extern "C" int dword_903A5C;
extern "C" void sub_444C10();
extern "C" void sub_517FD0();
extern "C" void sub_697A80();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5D1B50()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        mov eax, dword ptr dword_903A5C
        push ebx
        push esi
        push edi
        xor edi, edi
        cmp eax, edi
        jnz L5D1BAA
        push 0Ch
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+0Ch], esi
        cmp esi, edi
        mov dword ptr [esp+18h], edi
        jz L5D1B9B
        call sub_517FD0
        mov dword ptr [esi+4], eax
        mov dword ptr [esi+8], edi
        mov eax, esi
        jmp L5D1B9D
        L5D1B9B:
        xor eax, eax
        L5D1B9D:
        mov dword ptr [esp+18h], 0FFFFFFFFh
        mov dword ptr dword_903A5C, eax
        L5D1BAA:
        mov esi, dword ptr [eax+4]
        mov ecx, dword ptr [esi+4]
        mov ebx, eax
        lea eax, [esp+20h]
        push eax
        push ecx
        push esi
        call sub_444C10
        mov ecx, 1
        mov edx, ebx
        mov edi, eax
        call sub_697A80
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [esi+4], edi
        mov edx, dword ptr [edi+4]
        mov dword ptr [edx], edi
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
