// Fallback naked assembly for 0x0046F800 (sub_46F800).
extern "C" void __ftol2();
extern "C" void sub_46FDF0();

extern "C" __declspec(naked) void sub_46F800()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        push ebp
        mov ebp, dword ptr [esp+8h]
        cmp ebp, eax
        jz L46F889
        push esi
        lea esi, [ebp+10h]
        cmp esi, eax
        jz L46F888
        push ebx
        push edi
        jmp L46F820
        align 16
        L46F820:
        fld dword ptr [esi+8]
        fsub dword ptr [ebp+8]
        call __ftol2
        test eax, eax
        jge L46F83F
        cmp ebp, esi
        lea eax, [esi+10h]
        jz L46F87B
        cmp esi, eax
        jz L46F87B
        push eax
        push esi
        push ebp
        jmp L46F873
        L46F83F:
        fld dword ptr [esi+8]
        lea edi, [esi-10h]
        fsub dword ptr [edi+8]
        call __ftol2
        test eax, eax
        jge L46F87B
        L46F851:
        fld dword ptr [esi+8]
        mov ebx, edi
        fsub dword ptr [edi-8]
        sub edi, 10h
        call __ftol2
        test eax, eax
        jl L46F851
        cmp ebx, esi
        jz L46F87B
        lea eax, [esi+10h]
        cmp esi, eax
        jz L46F87B
        push eax
        push esi
        push ebx
        L46F873:
        call sub_46FDF0
        add esp, 0Ch
        L46F87B:
        mov eax, dword ptr [esp+18h]
        add esi, 10h
        cmp esi, eax
        jnz L46F820
        pop edi
        pop ebx
        L46F888:
        pop esi
        L46F889:
        pop ebp
        ret
    }
}
