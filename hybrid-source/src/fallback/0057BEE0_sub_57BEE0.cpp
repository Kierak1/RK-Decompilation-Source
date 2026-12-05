// Fallback naked assembly for 0x0057BEE0 (sub_57BEE0).
extern "C" int dword_895128;
extern "C" int dword_8F3730;

extern "C" __declspec(naked) void sub_57BEE0()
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
        jz L57BF09
        add edx, esi
        jz L57BF09
        cmp dword ptr [edx+50h], 0FFFFFFFFh
        jnz L57BF16
        L57BF09:
        mov dword ptr [ecx], 0
        add dword ptr [eax], 4
        xor eax, eax
        pop esi
        ret
        L57BF16:
        mov esi, dword ptr [edx+70h]
        mov edx, dword ptr dword_8F3730
        sub esi, dword ptr [edx+44Ch]
        mov edx, 0
        sets dl
        dec edx
        and edx, esi
        mov dword ptr [ecx], edx
        add dword ptr [eax], 4
        xor eax, eax
        pop esi
        ret
    }
}
