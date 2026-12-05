// Fallback naked assembly for 0x00505D00 (sub_505D00).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_505D00()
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
        jz L505D23
        add edx, esi
        jnz L505D2C
        L505D23:
        mov byte ptr [ecx], 0
        inc dword ptr [eax]
        xor eax, eax
        pop esi
        ret
        L505D2C:
        push ebx
        test byte ptr [edx+354h], 20h
        jz L505D51
        mov bl, byte ptr [edx+3B0h]
        test bl, bl
        jz L505D51
        mov edx, 1
        mov byte ptr [ecx], dl
        mov ecx, dword ptr [eax]
        inc ecx
        pop ebx
        mov dword ptr [eax], ecx
        xor eax, eax
        pop esi
        ret
        L505D51:
        xor edx, edx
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
