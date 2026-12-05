// Fallback naked assembly for 0x00593A00 (sub_593A00).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_593A00()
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
        jz L593A23
        add edx, esi
        jnz L593A30
        L593A23:
        mov dword ptr [ecx], 0
        add dword ptr [eax], 4
        xor eax, eax
        pop esi
        ret
        L593A30:
        mov edx, dword ptr [edx+10h]
        mov edx, dword ptr [edx+100h]
        mov dword ptr [ecx], edx
        add dword ptr [eax], 4
        xor eax, eax
        pop esi
        ret
    }
}
