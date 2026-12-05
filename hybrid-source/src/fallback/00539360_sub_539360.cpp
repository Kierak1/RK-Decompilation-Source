// Fallback naked assembly for 0x00539360 (sub_539360).
extern "C" void sub_509480();

extern "C" __declspec(naked) void sub_539360()
{
    __asm
    {
        mov eax, dword ptr [ecx-14h]
        mov edx, dword ptr [eax+8]
        lea eax, [edx+ecx+18h]
        mov ecx, dword ptr [eax-2Ch]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax-2Ch]
        jmp sub_509480
    }
}
