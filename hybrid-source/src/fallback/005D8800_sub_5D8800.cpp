// Fallback naked assembly for 0x005D8800 (sub_5D8800).
extern "C" int dword_86CBE8;
extern "C" void sub_5D8780();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_5D8800()
{
    __asm
    {
        push esi
        movzx esi, bl
        mov eax, dword_86CBE8[esi*4]
        test eax, eax
        jnz L5D8830
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push 400h
        mov ecx, eax
        call dword ptr [edx+4]
        mov ecx, eax
        mov al, bl
        mov dword_86CBE8[esi*4], ecx
        call sub_5D8780
        L5D8830:
        mov eax, dword_86CBE8[esi*4]
        pop esi
        ret
    }
}
