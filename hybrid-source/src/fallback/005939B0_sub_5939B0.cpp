// Fallback naked assembly for 0x005939B0 (sub_5939B0).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_5939B0()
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
        jz L5939D3
        add edx, esi
        jnz L5939DC
        L5939D3:
        mov byte ptr [ecx], 0
        inc dword ptr [eax]
        xor eax, eax
        pop esi
        ret
        L5939DC:
        mov edx, dword ptr [edx+10h]
        push ebx
        mov bl, byte ptr [edx+0FCh]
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
