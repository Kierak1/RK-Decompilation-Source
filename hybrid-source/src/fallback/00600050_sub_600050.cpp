// Fallback naked assembly for 0x00600050 (sub_600050).
extern "C" __declspec(naked) void sub_600050()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        cmp eax, dword ptr [ecx+8]
        jl L600074
        cmp eax, dword ptr [ecx+10h]
        jg L600074
        mov eax, dword ptr [esp+8h]
        cmp eax, dword ptr [ecx+0Ch]
        jl L600074
        cmp eax, dword ptr [ecx+14h]
        jg L600074
        mov eax, 1
        ret 10h
        L600074:
        xor eax, eax
        ret 10h
    }
}
