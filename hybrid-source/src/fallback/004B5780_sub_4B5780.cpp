// Fallback naked assembly for 0x004B5780 (sub_4B5780).
extern "C" int off_809358;
extern "C" int off_80A858;
extern "C" int off_80A8A4;

extern "C" __declspec(naked) void sub_4B5780()
{
    __asm
    {
        mov eax, dword ptr off_809358
        ret
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        mov eax, dword ptr [esp+4h]
        cmp eax, dword ptr off_809358
        jnz L4B57A2
        L4B579C:
        lea eax, [ecx-48h]
        ret 4
        L4B57A2:
        cmp eax, dword ptr off_80A8A4
        jz L4B579C
        sub eax, dword ptr off_80A858
        mov edx, dword ptr [ecx-44h]
        mov edx, dword ptr [edx+4]
        neg eax
        sbb eax, eax
        lea ecx, [edx+ecx-44h]
        not eax
        and eax, ecx
        ret 4
    }
}
