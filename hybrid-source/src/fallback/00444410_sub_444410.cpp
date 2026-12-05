// Fallback naked assembly for 0x00444410 (sub_444410).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_444410()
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
        jz L444433
        add edx, esi
        jnz L444445
        L444433:
        or edx, 0FFFFFFFFh
        or esi, 0FFFFFFFFh
        mov dword ptr [ecx], edx
        mov dword ptr [ecx+4], esi
        add dword ptr [eax], 8
        xor eax, eax
        pop esi
        ret
        L444445:
        mov esi, dword ptr [edx+918h]
        mov dword ptr [ecx], esi
        mov edx, dword ptr [edx+91Ch]
        mov dword ptr [ecx+4], edx
        add dword ptr [eax], 8
        xor eax, eax
        pop esi
        ret
    }
}
