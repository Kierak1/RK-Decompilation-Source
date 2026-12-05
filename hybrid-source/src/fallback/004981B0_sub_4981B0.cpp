// Fallback naked assembly for 0x004981B0 (sub_4981B0).
extern "C" int dword_86C708;
extern "C" int dword_895128;
extern "C" int off_80DA58;
extern "C" int off_80DA5C;
extern "C" int off_80DB8C;
extern "C" void sub_494FA0();
extern "C" void sub_498000();
extern "C" void sub_49A100();
extern "C" void sub_6DFDC0();

extern "C" __declspec(naked) void sub_4981B0()
{
    __asm
    {
        mov ecx, dword ptr off_80DA58
        sub esp, 0Ch
        push esi
        mov esi, eax
        mov eax, dword ptr [esi]
        push ecx
        push 30005h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        test eax, eax
        jz L49826D
        mov ecx, dword ptr [esi+0ACh]
        mov eax, ecx
        shr eax, 3
        lea edx, 0[eax*8]
        sub ecx, edx
        mov edx, dword ptr [esi+0A8h]
        cmp edx, eax
        ja L4981F1
        sub eax, edx
        L4981F1:
        mov edx, dword ptr [esi+0A4h]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        push edi
        mov edi, dword_895128[ecx*4]
        test edi, edi
        jz L49826C
        test dword ptr [edi+2Ch], 400000h
        jz L49826C
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [esi]
        push ebx
        push eax
        push 5000003h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov ebx, eax
        test ebx, ebx
        jz L49823D
        push 1
        mov eax, edi
        call sub_494FA0
        push eax
        mov eax, ebx
        call sub_6DFDC0
        L49823D:
        mov eax, dword ptr off_80DA5C
        mov edx, dword ptr [esi]
        push eax
        push 500000Ch
        mov ecx, esi
        call dword ptr [edx+7Ch]
        test eax, eax
        pop ebx
        jz L49826C
        mov ecx, edi
        lea esi, [esp+8h]
        call sub_498000
        mov ecx, dword ptr dword_86C708
        push eax
        push ecx
        call sub_49A100
        L49826C:
        pop edi
        L49826D:
        pop esi
        add esp, 0Ch
        ret
    }
}
