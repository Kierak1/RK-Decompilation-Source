// Fallback naked assembly for 0x005ADDF0 (sub_5ADDF0).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_5ADDF0()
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
        jz L5ADE13
        add esi, edx
        jnz L5ADE1C
        L5ADE13:
        mov byte ptr [ecx], 0
        inc dword ptr [eax]
        xor eax, eax
        pop esi
        ret
        L5ADE1C:
        mov dl, byte ptr [esi+358h]
        shr dl, 1
        and dl, 1
        mov byte ptr [ecx], dl
        inc dword ptr [eax]
        xor eax, eax
        pop esi
        ret
    }
}
