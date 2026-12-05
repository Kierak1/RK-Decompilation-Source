// Fallback naked assembly for 0x00492920 (sub_492920).
extern "C" char aCurmapNameduni;
extern "C" void sub_46B5C0();
extern "C" void sub_477CA0();
extern "C" void sub_527F10();
extern "C" void sub_5694A0();
extern "C" void sub_57B0D0();
extern "C" int unk_A6EF88;
extern "C" unsigned short word_815250;

extern "C" __declspec(naked) void sub_492920()
{
    __asm
    {
        sub esp, 14h
        test esi, esi
        jz L4929D3
        push esi
        mov eax, offset unk_A6EF88
        call sub_477CA0
        mov ax, word ptr [esi+8]
        cmp ax, word ptr word_815250
        jnz L49294C
        mov word ptr word_815250, 0FFFFh
        L49294C:
        mov eax, dword ptr [esi+40h]
        test eax, eax
        jz L49295C
        mov ecx, eax
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+10h]
        L49295C:
        test dword ptr [esi+2Ch], 400000h
        jz L49298C
        mov eax, esi
        call sub_57B0D0
        test eax, eax
        jz L49298C
        mov cx, word ptr [esi+8]
        push 1
        lea eax, [esp+6h]
        mov edx, offset aCurmapNameduni
        mov word ptr [esp+6h], cx
        call sub_46B5C0
        add esp, 4
        L49298C:
        mov edx, dword ptr [esi]
        lea eax, [esp+0Ch]
        push eax
        mov ecx, esi
        call dword ptr [edx+40h]
        mov edx, dword ptr [esi]
        or eax, 0FFFFFFFFh
        push 1
        mov dword ptr [esp+8h], eax
        mov dword ptr [esp+0Ch], eax
        push 1
        lea eax, [esp+0Ch]
        push eax
        mov ecx, esi
        call dword ptr [edx+3Ch]
        mov ecx, dword ptr [esi+3Ch]
        call sub_5694A0
        lea ecx, [esp+0Ch]
        call sub_527F10
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+50h]
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax]
        L4929D3:
        add esp, 14h
        ret
    }
}
