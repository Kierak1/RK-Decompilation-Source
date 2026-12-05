// Fallback naked assembly for 0x00607F40 (sub_607F40).
extern "C" int SEH_7A007B;
extern "C" void sub_6028E0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_607F40()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push 0D34h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp], eax
        test eax, eax
        mov dword ptr [esp+0Ch], 0
        jz L607F80
        push 1
        push 0
        push eax
        call sub_6028E0
        test eax, eax
        jnz L607F91
        L607F80:
        xor eax, eax
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
        L607F91:
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+8]
        mov ecx, dword ptr [esp+4h]
        lea eax, [edx+eax+4]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
