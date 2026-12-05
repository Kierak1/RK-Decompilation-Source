// Fallback naked assembly for 0x00791CB0 (RtlUnwind).
extern "C" int __imp_RtlUnwind;

extern "C" __declspec(naked) void RtlUnwind()
{
    __asm
    {
        jmp dword ptr [__imp_RtlUnwind]
    }
}
