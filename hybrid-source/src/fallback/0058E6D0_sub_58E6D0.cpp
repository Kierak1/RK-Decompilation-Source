// Fallback naked assembly for 0x0058E6D0 (sub_58E6D0).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_58E6D0()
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
        jz L58E6F3
        add edx, esi
        jnz L58E700
        L58E6F3:
        mov dword ptr [ecx], 0
        add dword ptr [eax], 4
        xor eax, eax
        pop esi
        ret
        L58E700:
        push ebx
        mov bl, byte ptr [edx+14h]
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
