// Fallback naked assembly for 0x0071E670 (sub_71E670).
extern "C" double dbl_8F2FC0;
extern "C" int dword_8F2FC8;
extern "C" int dword_A7631C;
extern "C" void sub_701320();
extern "C" void sub_71EAA0();

extern "C" __declspec(naked) void sub_71E670()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        sub esp, 14h
        test eax, eax
        jnz L71E680
        mov eax, dword ptr dword_A7631C
        L71E680:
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
        jnz L71E6A5
        pop edi
        pop esi
        add esp, 14h
        ret
        L71E6A5:
        mov eax, dword ptr [esi+4]
        test eax, eax
        jnz L71E6CB
        mov eax, dword ptr [esi+0Ch]
        mov ecx, dword ptr [esp+28h]
        imul eax, dword ptr [ecx]
        mov dword ptr dword_8F2FC8, eax
        mov eax, offset dword_8F2FC8
        call sub_71EAA0
        pop edi
        pop esi
        add esp, 14h
        ret
        L71E6CB:
        cmp eax, 1
        jnz L71E6EF
        fld qword ptr [esi+0Ch]
        mov edx, dword ptr [esp+28h]
        fmul qword ptr [edx]
        mov eax, offset dbl_8F2FC0
        fstp qword ptr dbl_8F2FC0
        call sub_71EAA0
        pop edi
        pop esi
        add esp, 14h
        ret
        L71E6EF:
        cmp eax, 2
        jnz L71E6FD
        mov eax, dword ptr [esi+0Ch]
        pop edi
        pop esi
        add esp, 14h
        ret
        L71E6FD:
        pop edi
        lea eax, [esi+0Ch]
        pop esi
        add esp, 14h
        ret
    }
}
