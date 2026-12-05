// Fallback naked assembly for 0x0071E710 (sub_71E710).
extern "C" double dbl_8F2FC0;
extern "C" int dword_8F2FC8;
extern "C" int dword_A7631C;
extern "C" void sub_701320();
extern "C" void sub_71EAA0();

extern "C" __declspec(naked) void sub_71E710()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        sub esp, 14h
        test eax, eax
        jnz L71E720
        mov eax, dword ptr dword_A7631C
        L71E720:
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
        jnz L71E745
        pop edi
        pop esi
        add esp, 14h
        ret
        L71E745:
        mov eax, dword ptr [esi+4]
        test eax, eax
        jnz L71E76B
        mov eax, dword ptr [esi+0Ch]
        mov ecx, dword ptr [esp+28h]
        cdq
        idiv dword ptr [ecx]
        mov dword ptr dword_8F2FC8, eax
        mov eax, offset dword_8F2FC8
        call sub_71EAA0
        pop edi
        pop esi
        add esp, 14h
        ret
        L71E76B:
        cmp eax, 1
        jnz L71E78F
        fld qword ptr [esi+0Ch]
        mov edx, dword ptr [esp+28h]
        fdiv qword ptr [edx]
        mov eax, offset dbl_8F2FC0
        fstp qword ptr dbl_8F2FC0
        call sub_71EAA0
        pop edi
        pop esi
        add esp, 14h
        ret
        L71E78F:
        cmp eax, 2
        jnz L71E79D
        mov eax, dword ptr [esi+0Ch]
        pop edi
        pop esi
        add esp, 14h
        ret
        L71E79D:
        pop edi
        lea eax, [esi+0Ch]
        pop esi
        add esp, 14h
        ret
    }
}
