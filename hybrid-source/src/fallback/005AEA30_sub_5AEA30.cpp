// Fallback naked assembly for 0x005AEA30 (sub_5AEA30).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_5AEA30()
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
        jz L5AEA53
        add edx, esi
        jnz L5AEA60
        L5AEA53:
        mov dword ptr [ecx], 0
        add dword ptr [eax], 4
        xor eax, eax
        pop esi
        ret
        L5AEA60:
        mov edx, dword ptr [edx+3Ch]
        mov edx, dword ptr [edx+208h]
        mov dword ptr [ecx], edx
        add dword ptr [eax], 4
        xor eax, eax
        pop esi
        ret
    }
}
