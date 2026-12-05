// Fallback naked assembly for 0x0057EAA0 (sub_57EAA0).
extern "C" void sub_520CE0();

extern "C" __declspec(naked) void sub_57EAA0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr [ecx+2Ch]
        and edx, dword ptr [eax+18h]
        test edx, 0FFFFh
        jz L57EAB7
        mov al, 1
        ret 4
        L57EAB7:
        mov dword ptr [esp+4h], eax
        jmp sub_520CE0
    }
}
