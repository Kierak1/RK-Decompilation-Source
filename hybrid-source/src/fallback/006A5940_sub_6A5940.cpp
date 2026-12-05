// Fallback naked assembly for 0x006A5940 (sub_6A5940).
extern "C" void _vsprintf();
extern "C" int off_80A8B0;

extern "C" __declspec(naked) void sub_6A5940()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        mov edx, dword ptr off_80A8B0
        lea eax, [esp+8h]
        push eax
        push ecx
        push edx
        call _vsprintf
        mov eax, dword ptr off_80A8B0
        add esp, 0Ch
        lea edx, [eax+1]
        L6A5961:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L6A5961
        mov ecx, dword ptr off_80A8B0
        sub eax, edx
        add ecx, eax
        mov dword ptr off_80A8B0, ecx
        ret
    }
}
