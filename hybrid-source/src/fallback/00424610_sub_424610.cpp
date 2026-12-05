// Fallback naked assembly for 0x00424610 (sub_424610).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_424610()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        movzx ecx, word ptr [eax]
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L424628
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        L424628:
        ret
    }
}
