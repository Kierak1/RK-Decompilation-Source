// Fallback naked assembly for 0x005D56D0 (sub_5D56D0).
extern "C" void loc_5D2A80();
extern "C" void loc_5D2A90();
extern "C" int off_80980C;
extern "C" int off_80982C;
extern "C" int off_80A858;
extern "C" void sub_5D26C0();

extern "C" __declspec(naked) void sub_5D56D0()
{
    __asm
    {
        sub ecx, 58h
        jmp sub_5D26C0
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        sub ecx, dword ptr [ecx-4]
        jmp loc_5D2A80
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        sub ecx, dword ptr [ecx-4]
        jmp loc_5D2A90
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        mov eax, dword ptr off_80980C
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
        cmp eax, dword ptr off_80980C
        jnz L5D5725
        L5D571C:
        lea eax, [ecx-84h]
        ret 4
        L5D5725:
        cmp eax, dword ptr off_80982C
        jz L5D571C
        sub eax, dword ptr off_80A858
        mov edx, dword ptr [ecx-80h]
        mov edx, dword ptr [edx+4]
        neg eax
        sbb eax, eax
        lea ecx, [edx+ecx-80h]
        not eax
        and eax, ecx
        ret 4
    }
}
