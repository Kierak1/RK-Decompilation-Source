// Fallback naked assembly for 0x0077521B (sub_77521B).
extern "C" void _report_failure();
extern "C" int dword_8081C8;

extern "C" __declspec(naked) void sub_77521B()
{
    __asm
    {
        cmp ecx, dword_8081C8
        jnz L775224
        ret
        L775224:
        jmp _report_failure
    }
}
