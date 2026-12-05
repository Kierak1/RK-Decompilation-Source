// Fallback naked assembly for 0x00426FE0 (sub_426FE0).
extern "C" void sub_426E50();

extern "C" __declspec(naked) void sub_426FE0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr [eax]
        add edx, 0FFFFFFFCh
        mov dword ptr [eax], edx
        mov eax, edx
        mov eax, dword ptr [eax]
        cmp eax, 1
        jl L426FFF
        cmp eax, 10h
        jg L426FFF
        dec eax
        call sub_426E50
        L426FFF:
        xor eax, eax
        ret
    }
}
