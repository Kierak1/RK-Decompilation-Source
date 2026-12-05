// Fallback naked assembly for 0x0076F7F2 (__abnormal_termination).
extern "C" int __unwind_handler;

extern "C" __declspec(naked) void __abnormal_termination()
{
    __asm
    {
        xor eax, eax
        mov ecx, dword ptr fs:[0]
        cmp dword ptr [ecx+4], offset __unwind_handler
        jnz L76F814
        mov edx, dword ptr [ecx+0Ch]
        mov edx, dword ptr [edx+0Ch]
        cmp dword ptr [ecx+8], edx
        jnz L76F814
        mov eax, 1
        L76F814:
        ret
    }
}
