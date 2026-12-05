// Fallback naked assembly for 0x00588CA0 (sub_588CA0).
extern "C" int dword_809518;
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_588CA0()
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
        jz L588CC3
        add edx, esi
        jnz L588CCC
        L588CC3:
        mov byte ptr [ecx], 0
        inc dword ptr [eax]
        xor eax, eax
        pop esi
        ret
        L588CCC:
        mov edx, dword ptr [edx+7Ch]
        cmp edx, dword ptr dword_809518
        setz dl
        mov byte ptr [ecx], dl
        inc dword ptr [eax]
        xor eax, eax
        pop esi
        ret
    }
}
