// Fallback naked assembly for 0x00463A20 (sub_463A20).
extern "C" int SEH_7A007B;
extern "C" int off_80A0A0;
extern "C" void sub_462520();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_463A20()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push edi
        mov edi, ecx
        mov ecx, dword ptr [edi+0A8h]
        test ecx, ecx
        jz L463A53
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr [edi+0A8h], 0
        L463A53:
        push esi
        push 80B8h
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+8h], esi
        test esi, esi
        mov dword ptr [esp+14h], 0
        jz L463A94
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+0Ch]
        mov ecx, dword ptr [eax+14h]
        add eax, 8
        mov eax, dword ptr [edi+0B0h]
        push eax
        push edi
        mov eax, 1
        call sub_462520
        jmp L463A96
        L463A94:
        xor eax, eax
        L463A96:
        mov dword ptr [esp+14h], 0FFFFFFFFh
        mov dl, byte ptr [edi+28h]
        test dl, dl
        lea ecx, [edi+28h]
        mov dword ptr [edi+0A8h], eax
        pop esi
        jz L463ACE
        mov edx, dword ptr [eax]
        push offset off_80A0A0
        push 0
        push 0
        push ecx
        mov ecx, eax
        call dword ptr [edx+84h]
        mov ecx, dword ptr [edi+0A8h]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+64h]
        L463ACE:
        mov ecx, dword ptr [esp+8h]
        pop edi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
