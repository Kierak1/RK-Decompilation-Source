// Fallback naked assembly for 0x006708E0 (sub_6708E0).
extern "C" int SEH_7A159B;
extern "C" int dword_81ECCC;
extern "C" int off_7B7CD4;
extern "C" int off_7DEBF4;
extern "C" int off_7DEC00;
extern "C" void sub_6BE220();
extern "C" void sub_6CCF20();
extern "C" void sub_76B750();
extern "C" int unk_7C90B8;

extern "C" __declspec(naked) void sub_6708E0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A159B
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        mov ebx, dword ptr [esp+14h]
        cmp bl, 2
        push esi
        jnz L670921
        mov eax, dword ptr dword_81ECCC
        push eax
        call sub_6CCF20
        add esp, 4
        mov ecx, dword ptr [esp+8h]
        mov dword ptr fs:[0], ecx
        pop esi
        pop ebx
        add esp, 0Ch
        ret 4
        L670921:
        push 3Ch
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+18h], esi
        xor eax, eax
        cmp esi, eax
        mov dword ptr [esp+10h], eax
        jz L67097C
        push eax
        push ebx
        mov dword ptr [esi+4], offset unk_7C90B8
        push esi
        mov ecx, 2
        mov dword ptr [esi+38h], offset off_7B7CD4
        call sub_6BE220
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DEC00
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+4], offset off_7DEBF4
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-34h]
        mov dword ptr [eax+esi], ecx
        mov byte ptr [esi+30h], 0
        mov eax, esi
        L67097C:
        mov ecx, dword ptr [esp+8h]
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
