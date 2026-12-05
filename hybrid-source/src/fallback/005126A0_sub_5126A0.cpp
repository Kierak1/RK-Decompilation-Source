// Fallback naked assembly for 0x005126A0 (sub_5126A0).
extern "C" __declspec(naked) void sub_5126A0()
{
    __asm
    {
        mov eax, dword ptr [ecx+0B0h]
        test eax, eax
        jnz L5126B9
        mov eax, dword ptr [ecx+0A4h]
        test eax, eax
        jnz L5126B9
        xor al, al
        ret 8
        L5126B9:
        mov edx, dword ptr [ecx+30h]
        mov eax, dword ptr [ecx+0ECh]
        push esi
        mov esi, dword ptr [ecx+34h]
        mov ecx, dword ptr [ecx+0F0h]
        push edi
        mov edi, dword ptr [esp+0Ch]
        add eax, edx
        add ecx, esi
        cmp edi, edx
        jl L5126F3
        cmp edi, eax
        jg L5126F3
        mov eax, dword ptr [esp+10h]
        cmp eax, esi
        jl L5126F3
        cmp eax, ecx
        jg L5126F3
        pop edi
        mov eax, 1
        pop esi
        ret 8
        L5126F3:
        pop edi
        xor eax, eax
        pop esi
        ret 8
    }
}
