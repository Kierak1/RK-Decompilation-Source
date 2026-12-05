// Fallback naked assembly for 0x00608090 (sub_608090).
extern "C" int SEH_7A007B;
extern "C" void sub_602B90();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_608090()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push 0D40h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp], eax
        test eax, eax
        mov dword ptr [esp+0Ch], 0
        jz L6080D0
        push 1
        push 0
        push eax
        call sub_602B90
        test eax, eax
        jnz L6080E1
        L6080D0:
        xor eax, eax
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
        L6080E1:
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+8]
        mov ecx, dword ptr [esp+4h]
        lea eax, [edx+eax+4]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
