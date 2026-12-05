// Fallback naked assembly for 0x007210C0 (sub_7210C0).
extern "C" void sub_720F00();

extern "C" __declspec(naked) void sub_7210C0()
{
    __asm
    {
        push edi
        mov edi, eax
        test edi, edi
        jz L721110
        mov eax, dword ptr [edi+0Ch]
        mov ecx, dword ptr [edi+8]
        inc eax
        cmp eax, ecx
        jl L721114
        mov eax, dword ptr [edi+18h]
        test eax, eax
        jz L7210F2
        mov ecx, dword ptr [edi]
        mov dword ptr [ecx+0C0h], 1
        mov edx, dword ptr [edi]
        mov dword ptr [edx+34h], 2
        xor eax, eax
        pop edi
        ret
        L7210F2:
        mov eax, dword ptr [edi+14h]
        call sub_720F00
        test eax, eax
        jnz L721114
        mov ecx, dword ptr [edi]
        mov eax, 1
        mov dword ptr [ecx+0C0h], eax
        mov edx, dword ptr [edi]
        mov dword ptr [edx+34h], eax
        L721110:
        xor eax, eax
        pop edi
        ret
        L721114:
        mov ecx, dword ptr [edi+0Ch]
        mov eax, dword ptr [edi+4]
        mov dl, byte ptr [esp+8h]
        mov byte ptr [eax+ecx], dl
        mov eax, dword ptr [edi+0Ch]
        mov ecx, dword ptr [edi+4]
        inc eax
        mov dword ptr [edi+0Ch], eax
        mov byte ptr [eax+ecx], 0
        mov eax, 1
        pop edi
        ret
    }
}
