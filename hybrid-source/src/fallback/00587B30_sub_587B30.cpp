// Fallback naked assembly for 0x00587B30 (sub_587B30).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_587B30()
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
        jz L587B53
        add edx, esi
        jnz L587B60
        L587B53:
        mov dword ptr [ecx], 0FFFFFFFFh
        add dword ptr [eax], 4
        xor eax, eax
        pop esi
        ret
        L587B60:
        mov edx, dword ptr [edx+3Ch]
        or esi, 0FFFFFFFFh
        test edx, edx
        jz L587B70
        mov esi, dword ptr [edx+804h]
        L587B70:
        mov dword ptr [ecx], esi
        add dword ptr [eax], 4
        xor eax, eax
        pop esi
        ret
    }
}
