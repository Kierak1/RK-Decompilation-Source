// Fallback naked assembly for 0x00591CA0 (sub_591CA0).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_591CA0()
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
        jz L591CC3
        add esi, edx
        jnz L591CCC
        L591CC3:
        mov byte ptr [ecx], 0
        inc dword ptr [eax]
        xor eax, eax
        pop esi
        ret
        L591CCC:
        mov edx, dword ptr [esi+2Ch]
        shr edx, 15h
        not dl
        and dl, 1
        mov byte ptr [ecx], dl
        inc dword ptr [eax]
        xor eax, eax
        pop esi
        ret
    }
}
