// Fallback naked assembly for 0x0071E8B0 (sub_71E8B0).
extern "C" double dbl_8F2FC0;
extern "C" int dword_8F2FC8;
extern "C" int dword_A7631C;
extern "C" void sub_701320();
extern "C" void sub_71EAA0();

extern "C" __declspec(naked) void sub_71E8B0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        sub esp, 14h
        test eax, eax
        jnz L71E8C0
        mov eax, dword ptr dword_A7631C
        L71E8C0:
        mov ecx, dword ptr [esp+1Ch]
        push esi
        push edi
        mov edi, dword ptr [eax]
        lea edx, [esp+8h]
        push edx
        mov dword ptr [esp+0Ch], ecx
        call sub_701320
        mov esi, eax
        add esp, 4
        test esi, esi
        jnz L71E8E5
        pop edi
        pop esi
        add esp, 14h
        ret
        L71E8E5:
        mov eax, dword ptr [esi+4]
        test eax, eax
        jnz L71E91B
        mov eax, dword ptr [esi+8]
        mov edx, dword ptr [esp+28h]
        inc eax
        mov dword ptr [esi+8], eax
        mov edi, dword ptr [edx]
        mov ecx, eax
        mov eax, dword ptr [esi+0Ch]
        imul eax, ecx
        add eax, edi
        cdq
        idiv ecx
        mov dword ptr dword_8F2FC8, eax
        mov eax, offset dword_8F2FC8
        call sub_71EAA0
        pop edi
        pop esi
        add esp, 14h
        ret
        L71E91B:
        cmp eax, 1
        jnz L71E954
        mov eax, dword ptr [esi+8]
        mov ecx, dword ptr [esp+28h]
        inc eax
        mov dword ptr [esp+20h], eax
        fild dword ptr [esp+20h]
        mov dword ptr [esi+8], eax
        mov eax, offset dbl_8F2FC0
        fld st
        fmul qword ptr [esi+0Ch]
        fadd qword ptr [ecx]
        fdiv st, st(1)
        fstp qword ptr dbl_8F2FC0
        fstp st
        call sub_71EAA0
        pop edi
        pop esi
        add esp, 14h
        ret
        L71E954:
        cmp eax, 2
        jnz L71E962
        mov eax, dword ptr [esi+0Ch]
        pop edi
        pop esi
        add esp, 14h
        ret
        L71E962:
        pop edi
        lea eax, [esi+0Ch]
        pop esi
        add esp, 14h
        ret
    }
}
