// Fallback naked assembly for 0x0046FC40 (sub_46FC40).
extern "C" void __ftol2();
extern "C" void sub_46F970();

extern "C" __declspec(naked) void sub_46FC40()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+0Ch]
        fld dword ptr [esi+8]
        push edi
        mov edi, dword ptr [esp+0Ch]
        fsub dword ptr [edi+8]
        call __ftol2
        test eax, eax
        jge L46FC63
        push edi
        push esi
        call sub_46F970
        add esp, 8
        L46FC63:
        push ebx
        mov ebx, dword ptr [esp+18h]
        fld dword ptr [ebx+8]
        fsub dword ptr [esi+8]
        call __ftol2
        test eax, eax
        jge L46FC81
        push esi
        push ebx
        call sub_46F970
        add esp, 8
        L46FC81:
        fld dword ptr [esi+8]
        fsub dword ptr [edi+8]
        call __ftol2
        test eax, eax
        pop ebx
        jge L46FC9B
        push edi
        push esi
        call sub_46F970
        add esp, 8
        L46FC9B:
        pop edi
        pop esi
        ret
    }
}
