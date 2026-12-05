// Fallback naked assembly for 0x004C46C0 (sub_4C46C0).
extern "C" int SEH_79C526;
extern "C" char aAdvsave;
extern "C" char aCurrentadvBfhp;
extern "C" unsigned char byte_9141F4;
extern "C" int off_80A85C;
extern "C" void sub_50D050();
extern "C" void sub_6A7250();
extern "C" void sub_6AE740();
extern "C" void sub_6C5540();
extern "C" void sub_6C5730();
extern "C" void sub_6C5870();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_4C46C0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79C526
        push eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr fs:[0], esp
        push esi
        push edi
        mov edi, ecx
        push eax
        lea ecx, [edi-30h]
        call sub_50D050
        test eax, eax
        jnz $+210
        push 68h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+18h], eax
        test eax, eax
        mov dword ptr [esp+10h], 0
        jz L4C4718
        push 1
        push eax
        mov dl, 1
        xor ecx, ecx
        call sub_6C5540
        mov esi, eax
        jmp L4C471A
        L4C4718:
        xor esi, esi
        L4C471A:
        test esi, esi
        mov dword ptr [esp+10h], 0FFFFFFFFh
        jnz L4C473E
        mov eax, dword ptr off_80A85C
        mov ecx, dword ptr [esp+8h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        add esp, 0Ch
        ret 4
        L4C473E:
        mov al, byte ptr byte_9141F4
        test al, al
        jz L4C476A
        mov eax, offset aCurrentadvBfhp
        mov ecx, esi
        call sub_6C5870
        test eax, eax
        jz L4C477F
        mov ecx, dword ptr [esp+8h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        add esp, 0Ch
        ret 4
        L4C476A:
        push 0FFFFFFFFh
        push 1000h
        mov ecx, offset aCurrentadvBfhp
        call sub_6C5730
        test eax, eax
        jnz L4C47BA
        L4C477F:
        push 18h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+18h], eax
        test eax, eax
        mov dword ptr [esp+10h], 1
        jz L4C47A3
        push eax
        mov ecx, esi
        call sub_6AE740
        jmp L4C47A5
        L4C47A3:
        xor eax, eax
        L4C47A5:
        push 0
        push eax
        push offset aAdvsave
        mov dword ptr [edi-14h], eax
        call sub_6A7250
        add esp, 0Ch
        xor eax, eax
        L4C47BA:
        mov ecx, dword ptr [esp+8h]
        pop edi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
