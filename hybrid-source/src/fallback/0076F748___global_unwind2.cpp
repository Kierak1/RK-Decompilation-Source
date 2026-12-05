// Fallback naked assembly for 0x0076F748 (__global_unwind2).
extern "C" void RtlUnwind();
extern "C" int _gu_return;

extern "C" __declspec(naked) void __global_unwind2()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push ebx
        push esi
        push edi
        push ebp
        push 0
        push 0
        push offset _gu_return
        push dword ptr [ebp+8h]
        call RtlUnwind
        pop ebp
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
