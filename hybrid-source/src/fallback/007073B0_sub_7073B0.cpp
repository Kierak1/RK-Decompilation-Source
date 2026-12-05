// Fallback naked assembly for 0x007073B0 (sub_7073B0).
extern "C" void sub_7011D0();
extern "C" void sub_7026D0();
extern "C" void sub_70A7B0();
extern "C" void sub_70C030();

extern "C" __declspec(naked) void sub_7073B0()
{
    __asm
    {
        push ebp
        push esi
        mov esi, eax
        push esi
        call sub_70C030
        mov eax, dword ptr [esi+1D78h]
        xor ebp, ebp
        add esp, 4
        cmp eax, ebp
        jnz L7073F2
        push ebx
        mov ebx, dword ptr [esi+1D7Ch]
        cmp ebx, ebp
        jz L7073D9
        call sub_7011D0
        L7073D9:
        mov dword ptr [esi+1D7Ch], ebp
        mov dword ptr [esi+1D80h], ebp
        mov dword ptr [esi+1D84h], ebp
        mov dword ptr [esi+1D88h], ebp
        pop ebx
        L7073F2:
        call sub_70A7B0
        mov eax, dword ptr [esi+2BA4h]
        cmp eax, ebp
        jz L707431
        cmp eax, 5
        jz L707431
        mov eax, dword ptr [esi+31C4h]
        cmp eax, ebp
        jz L707413
        mov dword ptr [eax+10h], ebp
        L707413:
        push edi
        mov edi, dword ptr [esi+1660h]
        push ebp
        push esi
        mov dword ptr [esi+1660h], ebp
        call sub_7026D0
        add esp, 8
        mov dword ptr [esi+1660h], edi
        pop edi
        L707431:
        pop esi
        pop ebp
        ret
    }
}
