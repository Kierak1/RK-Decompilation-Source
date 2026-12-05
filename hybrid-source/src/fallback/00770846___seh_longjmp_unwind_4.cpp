// Fallback naked assembly for 0x00770846 (__seh_longjmp_unwind@4).
extern "C" void __local_unwind2();

extern "C" __declspec(naked) void fallback_770846()
{
    __asm
    {
        push ebp
        mov ecx, dword ptr [esp+8h]
        mov ebp, dword ptr [ecx]
        mov eax, dword ptr [ecx+1Ch]
        push eax
        mov eax, dword ptr [ecx+18h]
        push eax
        call __local_unwind2
        add esp, 8
        pop ebp
        ret 4
    }
}
