// Fallback naked assembly for 0x00518A10 (sub_518A10).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_518A10()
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
        jz L518A33
        add edx, esi
        jnz L518A3C
        L518A33:
        mov byte ptr [ecx], 0
        inc dword ptr [eax]
        xor eax, eax
        pop esi
        ret
        L518A3C:
        mov esi, dword ptr [edx+3B8h]
        test esi, esi
        setnbe dl
        mov byte ptr [ecx], dl
        inc dword ptr [eax]
        xor eax, eax
        pop esi
        ret
    }
}
