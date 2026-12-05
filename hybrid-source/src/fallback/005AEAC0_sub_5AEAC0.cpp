// Fallback naked assembly for 0x005AEAC0 (sub_5AEAC0).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_5AEAC0()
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
        jz L5AEAE3
        add edx, esi
        jnz L5AEAF0
        L5AEAE3:
        mov dword ptr [ecx], 0
        add dword ptr [eax], 4
        xor eax, eax
        pop esi
        ret
        L5AEAF0:
        mov edx, dword ptr [edx+34Ch]
        mov dword ptr [ecx], edx
        add dword ptr [eax], 4
        xor eax, eax
        pop esi
        ret
    }
}
