// Fallback naked assembly for 0x00607290 (sub_607290).
extern "C" int SEH_7A007B;
extern "C" void sub_602E30();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_607290()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push 48h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp], eax
        test eax, eax
        mov dword ptr [esp+0Ch], 0
        jz L6072D9
        push eax
        mov ecx, 1
        call sub_602E30
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
        L6072D9:
        mov ecx, dword ptr [esp+4h]
        xor eax, eax
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
