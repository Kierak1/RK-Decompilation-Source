// Fallback naked assembly for 0x004166F0 (sub_4166F0).
extern "C" int off_8091E0;
extern "C" int off_8091EC;
extern "C" int off_809934;
extern "C" int off_80A858;

extern "C" __declspec(naked) void sub_4166F0()
{
    __asm
    {
        mov eax, dword ptr off_8091EC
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
        cmp eax, dword ptr off_8091EC
        jnz L416712
        L41670C:
        lea eax, [ecx-18h]
        ret 4
        L416712:
        cmp eax, dword ptr off_8091E0
        jz L41670C
        cmp eax, dword ptr off_809934
        jz L41670C
        sub eax, dword ptr off_80A858
        mov edx, dword ptr [ecx-14h]
        mov edx, dword ptr [edx+4]
        neg eax
        sbb eax, eax
        lea ecx, [edx+ecx-14h]
        not eax
        and eax, ecx
        ret 4
    }
}
