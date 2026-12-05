// Fallback naked assembly for 0x00499FE0 (sub_499FE0).
extern "C" int dword_A6EFFC;
extern "C" void sub_4FF730();
extern "C" int unk_A6EFF8;

extern "C" __declspec(naked) void sub_499FE0()
{
    __asm
    {
        mov edx, dword ptr dword_A6EFFC
        mov eax, dword ptr [edx]
        cmp eax, edx
        jz L49A009
        align 16
        L499FF0:
        mov ecx, dword ptr [eax+8]
        test ecx, ecx
        jz L49A003
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov edx, dword ptr dword_A6EFFC
        L49A003:
        mov eax, dword ptr [edx]
        cmp eax, edx
        jnz L499FF0
        L49A009:
        push esi
        mov esi, offset unk_A6EFF8
        call sub_4FF730
        pop esi
        ret
    }
}
