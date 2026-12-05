// Fallback naked assembly for 0x004D7780 (sub_4D7780).
extern "C" int dword_8F3730;

extern "C" __declspec(naked) void sub_4D7780()
{
    __asm
    {
        mov eax, ecx
        mov eax, dword ptr [eax+4]
        mov ecx, dword_8F3730
        mov eax, dword ptr [eax+8]
        mov edx, dword ptr [ecx]
        push 1
        push eax
        call dword ptr [edx+44h]
        ret
    }
}
