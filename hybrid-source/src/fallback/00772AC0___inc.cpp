// Fallback naked assembly for 0x00772AC0 (__inc).
extern "C" void __filbuf();

extern "C" __declspec(naked) void __inc()
{
    __asm
    {
        dec dword ptr [edx+4]
        js L772ACE
        mov ecx, dword ptr [edx]
        movzx eax, byte ptr [ecx]
        inc ecx
        mov dword ptr [edx], ecx
        ret
        L772ACE:
        push edx
        call __filbuf
        pop ecx
        ret
    }
}
