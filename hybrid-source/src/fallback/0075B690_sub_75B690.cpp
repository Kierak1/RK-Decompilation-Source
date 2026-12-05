// Fallback naked assembly for 0x0075B690 (sub_75B690).
extern "C" __declspec(naked) void sub_75B690()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        mov eax, dword ptr [ecx+4]
        test eax, eax
        jz L75B6BD
        mov eax, dword ptr [esp+8h]
        test eax, eax
        jge L75B6B5
        cmp dword ptr [ecx+58h], 3
        jl L75B6BD
        mov eax, dword ptr [ecx+60h]
        L75B6AC:
        mov edx, dword ptr [ecx+48h]
        shl eax, 5
        add eax, edx
        ret
        L75B6B5:
        cmp eax, dword ptr [ecx+34h]
        jl L75B6AC
        xor eax, eax
        ret
        L75B6BD:
        mov eax, dword ptr [ecx+48h]
        ret
    }
}
