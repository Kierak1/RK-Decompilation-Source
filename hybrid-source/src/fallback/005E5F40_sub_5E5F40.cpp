// Fallback naked assembly for 0x005E5F40 (sub_5E5F40).
extern "C" int dword_8F3730;

extern "C" __declspec(naked) void sub_5E5F40()
{
    __asm
    {
        push esi
        mov esi, dword ptr [edx+8F0h]
        push edi
        sub esi, dword ptr [edx+8E8h]
        inc esi
        cmp ecx, esi
        jl L5E5F56
        add ecx, 0FFFFFFC0h
        L5E5F56:
        mov esi, dword ptr [edx+8ECh]
        sub esi, dword ptr [edx+8E4h]
        inc esi
        cmp eax, esi
        jl L5E5F6A
        add eax, 0FFFFFFC0h
        L5E5F6A:
        shr ecx, 6
        imul ecx, dword ptr [edx+8A4h]
        mov edx, dword ptr [edx+894h]
        mov esi, eax
        shr eax, 6
        and eax, 3
        shl eax, 3
        shr esi, 8
        add ecx, esi
        lea edx, [edx+ecx*4]
        mov ecx, eax
        mov eax, dword ptr [edx]
        shr eax, cl
        mov ecx, dword ptr dword_8F3730
        mov edi, dword ptr [ecx+470h]
        mov edx, 1
        and eax, 0FFh
        imul eax, 84h
        mov esi, dword ptr [eax+edi+10h]
        add eax, edi
        cmp edx, esi
        sbb eax, eax
        pop edi
        neg eax
        pop esi
        ret
    }
}
