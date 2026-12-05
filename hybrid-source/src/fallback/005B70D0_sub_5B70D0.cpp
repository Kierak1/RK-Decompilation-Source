// Fallback naked assembly for 0x005B70D0 (sub_5B70D0).
extern "C" int SEH_79277B;
extern "C" int off_5B70C0;
extern "C" void sub_402240();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_5B70D0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79277B
        push eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr fs:[0], esp
        push ebx
        lea ebx, [eax+1]
        mov dword ptr [esi+8], eax
        lea eax, 0[ebx*8]
        push edi
        push eax
        mov dword ptr [esi+4], 0
        call sub_76B7F4
        mov edi, eax
        add esp, 4
        mov dword ptr [esp+18h], edi
        test edi, edi
        mov dword ptr [esp+10h], 0
        jz L5B713F
        push offset off_5B70C0
        push ebx
        push 8
        push edi
        call sub_402240
        mov dword ptr [esi], edi
        mov eax, esi
        mov ecx, dword ptr [esp+8h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop ebx
        add esp, 0Ch
        ret 4
        L5B713F:
        mov ecx, dword ptr [esp+8h]
        xor eax, eax
        mov dword ptr [esi], eax
        pop edi
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
