// Fallback naked assembly for 0x005515B0 (sub_5515B0).
extern "C" char aProfiles;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" int loc_7A4523;
extern "C" int off_80A850;
extern "C" int off_80D7B8;
extern "C" void sub_517FD0();
extern "C" void sub_5516A0();
extern "C" void sub_551700();
extern "C" void sub_551770();
extern "C" void sub_5519D0();
extern "C" void sub_551E90();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5515B0()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_7A4523
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push ebp
        mov ebp, dword ptr [esp+18h]
        push esi
        push edi
        push offset aProfiles
        xor esi, esi
        push offset hwnd
        mov ebx, ecx
        mov dword ptr [ebp+0], esi
        call dword ptr [off_80D7B8]
        push 0Ch
        call sub_76B750
        mov edi, eax
        add esp, 0Ch
        mov dword ptr [esp+20h], edi
        cmp edi, esi
        mov dword ptr [esp+18h], esi
        jz L551609
        call sub_517FD0
        mov dword ptr [edi+4], eax
        mov dword ptr [edi+8], esi
        jmp L55160B
        L551609:
        xor edi, edi
        L55160B:
        mov dword ptr [esp+20h], edi
        push edi
        mov dword ptr [esp+1Ch], 1
        call sub_551770
        push edi
        call sub_5516A0
        test eax, eax
        jge L551634
        push ebx
        push edi
        call sub_5519D0
        mov esi, eax
        test esi, esi
        jnz L551673
        L551634:
        push edi
        call sub_5516A0
        call sub_551E90
        test eax, eax
        mov dword ptr [ebp+0], eax
        jz L55166D
        test edi, edi
        jz L551658
        call sub_551700
        push edi
        call j__free
        add esp, 4
        L551658:
        xor eax, eax
        mov ecx, dword ptr [esp+10h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 0Ch
        ret
        L55166D:
        mov esi, dword ptr off_80A850
        L551673:
        test edi, edi
        jz L551685
        call sub_551700
        push edi
        call j__free
        add esp, 4
        L551685:
        mov ecx, dword ptr [esp+10h]
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret
    }
}
