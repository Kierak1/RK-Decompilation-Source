// Fallback naked assembly for 0x004D3690 (sub_4D3690).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_4D3690()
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
        jz L4D36B3
        add esi, edx
        jnz L4D36BC
        L4D36B3:
        mov byte ptr [ecx], 1
        inc dword ptr [eax]
        xor eax, eax
        pop esi
        ret
        L4D36BC:
        push ebx
        mov bl, byte ptr [esi+2B5h]
        xor edx, edx
        test bl, bl
        setnz dl
        mov byte ptr [ecx], dl
        mov ecx, dword ptr [eax]
        inc ecx
        pop ebx
        mov dword ptr [eax], ecx
        xor eax, eax
        pop esi
        ret
    }
}
