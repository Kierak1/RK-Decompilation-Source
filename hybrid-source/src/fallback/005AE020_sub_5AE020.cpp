// Fallback naked assembly for 0x005AE020 (sub_5AE020).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_5AE020()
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
        jz L5AE043
        add esi, edx
        jnz L5AE04C
        L5AE043:
        mov byte ptr [ecx], 0
        inc dword ptr [eax]
        xor eax, eax
        pop esi
        ret
        L5AE04C:
        mov edx, dword ptr [esi+354h]
        shr edx, 1Eh
        and dl, 1
        mov byte ptr [ecx], dl
        inc dword ptr [eax]
        xor eax, eax
        pop esi
        ret
    }
}
