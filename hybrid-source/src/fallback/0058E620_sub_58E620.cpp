// Fallback naked assembly for 0x0058E620 (sub_58E620).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_58E620()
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
        jz L58E643
        add edx, esi
        jnz L58E650
        L58E643:
        mov dword ptr [ecx], 0
        add dword ptr [eax], 4
        xor eax, eax
        pop esi
        ret
        L58E650:
        mov edx, dword ptr [edx+10h]
        mov edx, dword ptr [edx+0F8h]
        mov dword ptr [ecx], edx
        add dword ptr [eax], 4
        xor eax, eax
        pop esi
        ret
    }
}
