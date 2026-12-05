// Fallback naked assembly for 0x00518B00 (sub_518B00).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_518B00()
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
        jz L518B23
        add edx, esi
        jnz L518B2C
        L518B23:
        mov byte ptr [ecx], 1
        inc dword ptr [eax]
        xor eax, eax
        pop esi
        ret
        L518B2C:
        mov esi, dword ptr [edx+3B8h]
        cmp esi, dword ptr [edx+3CCh]
        sbb dl, dl
        inc dl
        mov byte ptr [ecx], dl
        mov ecx, dword ptr [eax]
        inc ecx
        mov dword ptr [eax], ecx
        xor eax, eax
        pop esi
        ret
    }
}
