// Fallback naked assembly for 0x00687610 (sub_687610).
extern "C" int dword_8F3730;
extern "C" int dword_903B58;

extern "C" __declspec(naked) void sub_687610()
{
    __asm
    {
        mov eax, dword ptr [ecx]
        push ebx
        mov bl, byte ptr [ecx+99h]
        push 0
        call dword ptr [eax+6Ch]
        mov ecx, dword ptr dword_903B58
        test ecx, ecx
        jz L68763E
        test bl, bl
        jnz L68763E
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov ecx, dword ptr dword_8F3730
        mov eax, dword ptr [ecx]
        pop ebx
        jmp dword ptr [eax+64h]
        L68763E:
        pop ebx
        ret
    }
}
