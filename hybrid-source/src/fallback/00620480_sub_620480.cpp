// Fallback naked assembly for 0x00620480 (sub_620480).
extern "C" void sub_60B790();

extern "C" __declspec(naked) void sub_620480()
{
    __asm
    {
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [ecx+0Ch]
        xor eax, eax
        test esi, esi
        push edi
        jbe L6204AF
        mov ebx, dword ptr [ecx+10h]
        mov edi, edx
        add edi, 4BA74BDh
        mov edx, ebx
        align 16
        L6204A0:
        mov ebp, dword ptr [edx]
        cmp dword ptr [ebp+10h], edi
        jz L6204B6
        inc eax
        add edx, 4
        cmp eax, esi
        jb L6204A0
        L6204AF:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
        L6204B6:
        cmp dword ptr [ebx+eax*4], 0
        jz L6204AF
        call sub_60B790
        test al, al
        jnz L6204AF
        pop edi
        pop esi
        pop ebp
        mov eax, 1
        pop ebx
        ret
    }
}
