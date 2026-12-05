// Fallback naked assembly for 0x0075DBF0 (sub_75DBF0).
extern "C" void _free();

extern "C" __declspec(naked) void sub_75DBF0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        test eax, eax
        jz L75DC0B
        xor ecx, ecx
        mov edx, eax
        mov dword ptr [edx], ecx
        mov dword ptr [edx+4], ecx
        push eax
        mov dword ptr [edx+8], ecx
        call _free
        pop ecx
        L75DC0B:
        ret
    }
}
