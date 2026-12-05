// Fallback naked assembly for 0x0072F348 (sub_72F348).
extern "C" void loc_72F307();

extern "C" __declspec(naked) void sub_72F348()
{
    __asm
    {
        cmp dword ptr [ecx], 0FFFFFFFFh
        jz L72F352
        jmp loc_72F307
        L72F352:
        ret
    }
}
