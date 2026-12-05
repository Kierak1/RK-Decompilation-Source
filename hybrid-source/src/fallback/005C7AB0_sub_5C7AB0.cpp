// Fallback naked assembly for 0x005C7AB0 (sub_5C7AB0).
extern "C" int byte_90384C;
extern "C" int off_8095A0;
extern "C" void sub_5C75E0();

extern "C" __declspec(naked) void sub_5C7AB0()
{
    __asm
    {
        mov al, byte ptr byte_90384C
        test al, al
        jnz L5C7AD7
        test ecx, ecx
        jz L5C7AD7
        mov edx, dword ptr off_8095A0
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        jz L5C7AD7
        mov ecx, dword ptr [esp+4h]
        push ecx
        call sub_5C75E0
        L5C7AD7:
        ret
    }
}
