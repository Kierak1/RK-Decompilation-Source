// Fallback naked assembly for 0x007245B0 (sub_7245B0).
extern "C" int SEH_7A007B;
extern "C" unsigned char byte_80E5E6;
extern "C" int dword_913BAC;
extern "C" int dword_913E28;
extern "C" int dword_9141C0;
extern "C" int off_80D7A0;
extern "C" void sub_4057E0();
extern "C" void sub_69E2C0();
extern "C" void sub_69E7C0();
extern "C" void sub_6A6DE0();
extern "C" int sub_6B2C50;
extern "C" void sub_6BE0E0();
extern "C" void sub_6C7740();
extern "C" int sub_6C7FA0;
extern "C" void sub_6E23E0();
extern "C" int sub_724580;
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_7245B0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        mov ecx, 20h
        call sub_6A6DE0
        call sub_6E23E0
        mov eax, dword ptr off_80D7A0
        push 0DCh
        mov dword ptr dword_913BAC, eax
        mov dword ptr off_80D7A0, offset sub_6B2C50
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+4h], esi
        test esi, esi
        mov dword ptr [esp+10h], 0
        jz L724643
        push 18h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L72462A
        mov ecx, dword ptr dword_913E28
        push ecx
        mov ecx, 1
        call sub_69E7C0
        jmp L72462C
        L72462A:
        xor eax, eax
        L72462C:
        push 1
        push offset sub_6C7FA0
        push 80000h
        push 64h
        push eax
        push esi
        call sub_6C7740
        jmp L724645
        L724643:
        xor eax, eax
        L724645:
        mov dword ptr [esp+10h], 0FFFFFFFFh
        mov esi, dword ptr dword_9141C0
        mov dword ptr dword_913E28, eax
        mov dword ptr [eax+0D0h], offset sub_724580
        call sub_69E2C0
        push 40h
        call sub_6BE0E0
        add esp, 4
        call sub_4057E0
        test eax, eax
        pop esi
        jz L724682
        mov byte ptr byte_80E5E6, 0
        L724682:
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
