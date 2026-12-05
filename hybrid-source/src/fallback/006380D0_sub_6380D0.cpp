// Fallback naked assembly for 0x006380D0 (sub_6380D0).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_6380D0()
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
        jz L6380F3
        add esi, edx
        jnz L6380FC
        L6380F3:
        mov byte ptr [ecx], 1
        inc dword ptr [eax]
        xor eax, eax
        pop esi
        ret
        L6380FC:
        mov edx, dword ptr [esi+354h]
        shr edx, 1Ch
        and dl, 1
        mov byte ptr [ecx], dl
        inc dword ptr [eax]
        xor eax, eax
        pop esi
        ret
    }
}
