// Fallback naked assembly for 0x00547A50 (sub_547A50).
extern "C" int SEH_7A007B;
extern "C" void sub_547B70();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_547A50()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+98h]
        test eax, eax
        jz L547AD0
        mov ecx, dword ptr [eax+88Ch]
        test ecx, ecx
        jle L547AD0
        push 624h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+4h], eax
        test eax, eax
        mov dword ptr [esp+10h], 0
        jz L547AAD
        mov ecx, dword ptr [esi+98h]
        push 1
        push esi
        push eax
        call sub_547B70
        mov esi, eax
        jmp L547AAF
        L547AAD:
        xor esi, esi
        L547AAF:
        mov dword ptr [esp+10h], 0FFFFFFFFh
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+18h]
        mov eax, esi
        pop esi
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
        L547AD0:
        mov ecx, dword ptr [esp+8h]
        xor eax, eax
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
