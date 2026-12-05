// Fallback naked assembly for 0x0050DCE0 (sub_50DCE0).
extern "C" void sub_509480();

extern "C" __declspec(naked) void sub_50DCE0()
{
    __asm
    {
        mov eax, dword ptr [ecx-8]
        mov edx, dword ptr [eax+8]
        lea eax, [edx+ecx+24h]
        mov ecx, dword ptr [eax-2Ch]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax-2Ch]
        jmp sub_509480
    }
}
