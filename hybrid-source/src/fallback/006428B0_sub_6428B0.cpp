// Fallback naked assembly for 0x006428B0 (sub_6428B0).
extern "C" __declspec(naked) void sub_6428B0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push ebx
        mov ebx, dword ptr [eax]
        add ebx, 0FFFFFFFCh
        mov dword ptr [eax], ebx
        mov ecx, ebx
        mov edx, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov ebx, dword ptr [ecx]
        push esi
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        movzx esi, byte ptr [ecx]
        push edi
        movzx edi, bl
        shl esi, 8
        or esi, edi
        movzx edx, dl
        shl esi, 8
        or esi, edx
        mov dword ptr [ecx], esi
        mov ecx, dword ptr [eax]
        pop edi
        add ecx, 4
        pop esi
        mov dword ptr [eax], ecx
        xor eax, eax
        pop ebx
        ret
    }
}
