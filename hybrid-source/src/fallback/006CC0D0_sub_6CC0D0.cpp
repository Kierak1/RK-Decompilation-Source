// Fallback naked assembly for 0x006CC0D0 (sub_6CC0D0).
extern "C" int SEH_7A007B;
extern "C" void sub_4014E0();
extern "C" void sub_6CBBE0();
extern "C" void sub_6CBFE0();
extern "C" void sub_6CC300();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6CC0D0()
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
        push edi
        push 0E4h
        mov edi, ecx
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+8h], eax
        xor esi, esi
        cmp eax, esi
        mov dword ptr [esp+14h], esi
        jz L6CC111
        push 1
        push edi
        push esi
        push eax
        call sub_6CBBE0
        mov esi, eax
        L6CC111:
        sub esp, 20h
        mov dword ptr [esp+34h], 0FFFFFFFFh
        mov eax, esp
        mov dword ptr [esp+28h], esp
        add edi, 0B0h
        push edi
        mov ecx, 1
        call sub_4014E0
        mov eax, esi
        call sub_6CBFE0
        mov ecx, esi
        call sub_6CC300
        mov eax, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [eax], esi
        pop edi
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 10h
        ret 4
    }
}
