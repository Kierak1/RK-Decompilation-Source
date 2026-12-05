// Fallback naked assembly for 0x00534130 (sub_534130).
extern "C" int SEH_793258;
extern "C" int off_80D7A0;
extern "C" void sub_530C50();

extern "C" __declspec(naked) void sub_534130()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793258
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push esi
        push edi
        lea eax, [esp+8h]
        push eax
        push 0Eh
        push ecx
        call dword ptr [off_80D7A0]
        mov esi, eax
        add esp, 0Ch
        mov dword ptr [esp+0Ch], esi
        mov dword ptr [esp+18h], 0
        mov eax, dword ptr [esp+8h]
        test eax, eax
        jnz L53417D
        mov eax, dword ptr [esp+20h]
        push eax
        mov ecx, esi
        call sub_530C50
        L53417D:
        test esi, esi
        mov edi, eax
        mov dword ptr [esp+18h], 0FFFFFFFFh
        jz L534194
        mov edx, dword ptr [esi]
        mov ecx, esi
        push 1
        call dword ptr [edx+8]
        L534194:
        mov ecx, dword ptr [esp+10h]
        mov eax, edi
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret 4
    }
}
