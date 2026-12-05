// Fallback naked assembly for 0x005081D0 (sub_5081D0).
extern "C" int dword_86C4D4;
extern "C" int dword_86C708;
extern "C" int dword_8F3704;
extern "C" int dword_903AB4;
extern "C" int dword_903AD8;
extern "C" void j__free();
extern "C" void sub_571CC0();
extern "C" void sub_5CD1A0();
extern "C" void sub_61B560();
extern "C" void sub_620A30();
extern "C" int unk_8195A0;

extern "C" __declspec(naked) void sub_5081D0()
{
    __asm
    {
        mov ecx, dword ptr dword_86C4D4
        push ebx
        push esi
        xor esi, esi
        cmp ecx, esi
        jz L5081EA
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr dword_86C4D4, esi
        L5081EA:
        mov ecx, dword ptr dword_8F3704
        cmp ecx, esi
        jz L508200
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr dword_8F3704, esi
        L508200:
        mov eax, dword ptr dword_903AD8
        cmp eax, esi
        push edi
        jz L508221
        push eax
        mov edi, eax
        call sub_620A30
        push edi
        call j__free
        add esp, 4
        mov dword ptr dword_903AD8, esi
        L508221:
        mov eax, dword ptr dword_86C708
        cmp eax, esi
        jz L508241
        push eax
        mov edi, eax
        call sub_571CC0
        push edi
        call j__free
        add esp, 4
        mov dword ptr dword_86C708, esi
        L508241:
        call sub_5CD1A0
        mov ecx, dword ptr dword_903AB4
        cmp ecx, esi
        pop edi
        jz L50825D
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr dword_903AB4, esi
        L50825D:
        mov ebx, offset unk_8195A0
        call sub_61B560
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}
