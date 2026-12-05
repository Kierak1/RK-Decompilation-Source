// Fallback naked assembly for 0x0058F3C0 (sub_58F3C0).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_58F3C0()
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
        jz L58F3E3
        add esi, edx
        jnz L58F3EC
        L58F3E3:
        mov byte ptr [ecx], 1
        inc dword ptr [eax]
        xor eax, eax
        pop esi
        ret
        L58F3EC:
        mov edx, dword ptr [esi+2Ch]
        shr edx, 1Ah
        and dl, 1
        mov byte ptr [ecx], dl
        inc dword ptr [eax]
        xor eax, eax
        pop esi
        ret
    }
}
