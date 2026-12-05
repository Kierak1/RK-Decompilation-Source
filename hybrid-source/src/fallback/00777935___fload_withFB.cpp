// Fallback naked assembly for 0x00777935 (__fload_withFB).
extern "C" __declspec(naked) void __fload_withFB()
{
    __asm
    {
        mov eax, dword ptr [edx+4]
        and eax, 7FF00000h
        cmp eax, 7FF00000h
        jz L777947
        fld qword ptr [edx]
        ret
        L777947:
        mov eax, dword ptr [edx+4]
        sub esp, 0Ah
        or eax, 7FFF0000h
        mov dword ptr [esp+6h], eax
        mov eax, dword ptr [edx+4]
        mov ecx, dword ptr [edx]
        shld eax, ecx, 0Bh
        shl ecx, 0Bh
        mov dword ptr [esp+4h], eax
        mov dword ptr [esp], ecx
        fld tbyte ptr [esp]
        add esp, 0Ah
        test eax, 0
        mov eax, dword ptr [edx+4]
        ret
    }
}
