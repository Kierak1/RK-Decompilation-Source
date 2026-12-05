// Fallback naked assembly for 0x004182A0 (sub_4182A0).
extern "C" int dword_9147B8;
extern "C" void sub_409FD0();
extern "C" void sub_40A810();

extern "C" __declspec(naked) void sub_4182A0()
{
    __asm
    {
        push ebx
        push ebp
        push edi
        mov edi, dword ptr [esp+10h]
        push eax
        push ecx
        push offset dword_9147B8
        mov ecx, edi
        mov ebx, edx
        call sub_409FD0
        cmp ebx, esi
        mov ebp, 6
        jl L4182DF
        L4182C0:
        mov edx, ebp
        dec ebp
        test edx, edx
        jz L4182DF
        test ebx, ebx
        jl L4182DF
        push offset dword_9147B8
        call sub_40A810
        sub ebx, 28h
        add esp, 4
        cmp ebx, esi
        jge L4182C0
        L4182DF:
        pop edi
        pop ebp
        pop ebx
        ret 4
    }
}
