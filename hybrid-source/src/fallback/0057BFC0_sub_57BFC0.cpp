// Fallback naked assembly for 0x0057BFC0 (sub_57BFC0).
extern "C" int dword_895128;
extern "C" int dword_8F3730;

extern "C" __declspec(naked) void sub_57BFC0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        movzx edx, dx
        mov edx, dword_895128[edx*4]
        test edx, edx
        push esi
        mov esi, dword ptr [ecx+4]
        jz L57BFE9
        add edx, esi
        jz L57BFE9
        cmp dword ptr [edx+50h], 0FFFFFFFFh
        jnz L57BFF6
        L57BFE9:
        mov dword ptr [ecx], 0
        add dword ptr [eax], 4
        xor eax, eax
        pop esi
        ret
        L57BFF6:
        mov esi, dword ptr [edx+6Ch]
        push ebx
        push edi
        mov edi, dword ptr dword_8F3730
        mov ebx, dword ptr [edi+44Ch]
        mov edi, dword ptr [edx+68h]
        sub esi, ebx
        add esi, edi
        mov dword ptr [ecx], esi
        mov ecx, dword ptr [eax]
        pop edi
        add ecx, 4
        pop ebx
        mov dword ptr [eax], ecx
        xor eax, eax
        pop esi
        ret
    }
}
