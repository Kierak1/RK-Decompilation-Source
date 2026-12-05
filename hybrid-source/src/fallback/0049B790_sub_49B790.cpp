// Fallback naked assembly for 0x0049B790 (sub_49B790).
extern "C" int SEH_7A37C6;
extern "C" char a1353485EditRiv;
extern "C" char a1364066EditCli;
extern "C" int dword_8F369C;
extern "C" int dword_8F36B4;
extern "C" int dword_8F36B8;
extern "C" void sub_49C890();
extern "C" void sub_49D070();
extern "C" void sub_55F170();
extern "C" void sub_76B750();
extern "C" int unk_A6EF3C;

extern "C" __declspec(naked) void sub_49B790()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        push 0FFFFFFFFh
        push offset SEH_7A37C6
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0Ch
        push 0D4h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+4h], eax
        test eax, eax
        mov dword ptr [esp+14h], 0
        jz L49B7D8
        push eax
        mov ecx, offset a1353485EditRiv
        call sub_49C890
        jmp L49B7DA
        L49B7D8:
        xor eax, eax
        L49B7DA:
        mov dword ptr [esp+14h], 0FFFFFFFFh
        mov ecx, dword ptr dword_8F369C
        mov edx, dword ptr [ecx]
        push 3
        push esi
        push eax
        mov dword ptr dword_8F36B4, eax
        call dword ptr [edx+10h]
        mov eax, dword ptr dword_8F36B4
        test eax, eax
        mov dword ptr [esp+4h], eax
        jz L49B811
        lea eax, [esp+4h]
        mov edx, offset unk_A6EF3C
        call sub_55F170
        L49B811:
        push 0D4h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+4h], eax
        test eax, eax
        mov dword ptr [esp+14h], 1
        jz L49B83B
        push eax
        mov ecx, offset a1364066EditCli
        call sub_49D070
        jmp L49B83D
        L49B83B:
        xor eax, eax
        L49B83D:
        mov dword ptr [esp+14h], 0FFFFFFFFh
        mov ecx, dword ptr dword_8F369C
        mov edx, dword ptr [ecx]
        push 3
        push esi
        push eax
        mov dword ptr dword_8F36B8, eax
        call dword ptr [edx+10h]
        mov eax, dword ptr dword_8F36B8
        test eax, eax
        mov dword ptr [esp+4h], eax
        jz L49B874
        lea eax, [esp+4h]
        mov edx, offset unk_A6EF3C
        call sub_55F170
        L49B874:
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr fs:[0], ecx
        mov esp, ebp
        pop ebp
        ret
    }
}
