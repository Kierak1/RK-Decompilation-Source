// Fallback naked assembly for 0x005DAF50 (sub_5DAF50).
extern "C" int SEH_7A007B;
extern "C" void sub_6B6620();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5DAF50()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        mov ecx, dword ptr [esi+0Ch]
        test ecx, ecx
        jz L5DAF7B
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        mov dword ptr [esi+0Ch], 0
        L5DAF7B:
        push 34h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp], eax
        test eax, eax
        mov dword ptr [esp+0Ch], 0
        jz L5DAFAF
        mov ecx, dword ptr [esi+4]
        push eax
        call sub_6B6620
        mov dword ptr [esi+0Ch], eax
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
        L5DAFAF:
        mov ecx, dword ptr [esp+4h]
        xor eax, eax
        mov dword ptr [esi+0Ch], eax
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
