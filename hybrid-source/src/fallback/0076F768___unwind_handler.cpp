// Fallback naked assembly for 0x0076F768 (__unwind_handler).
extern "C" __declspec(naked) void __unwind_handler()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        test dword ptr [ecx+4], 6
        mov eax, 1
        jz L76F789
        mov eax, dword ptr [esp+8h]
        mov edx, dword ptr [esp+10h]
        mov dword ptr [edx], eax
        mov eax, 3
        L76F789:
        ret
    }
}
