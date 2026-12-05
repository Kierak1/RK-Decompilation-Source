// Fallback naked assembly for 0x00660220 (sub_660220).
extern "C" void Prof_Scope();
extern "C" int SEH_7A007B;
extern "C" char aDefault;
extern "C" int dword_8E50C0;
extern "C" int dword_903AF0;
extern "C" int dword_903B0C;
extern "C" int dword_9141C4;
extern "C" void sub_653720();
extern "C" void sub_6628A0();
extern "C" void sub_665650();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_660220()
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
        push edi
        mov edi, dword ptr dword_903AF0
        xor esi, esi
        L660240:
        mov eax, dword ptr [edi]
        push esi
        mov ecx, edi
        call dword ptr [eax+14h]
        inc esi
        cmp esi, 65h
        jl L660240
        mov ecx, dword ptr dword_8E50C0
        push ecx
        mov ecx, offset aDefault
        call Prof_Scope
        push 1BCh
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+8h], esi
        test esi, esi
        mov dword ptr [esp+14h], 0
        jz L66028A
        mov eax, 1
        call sub_6628A0
        jmp L66028C
        L66028A:
        xor eax, eax
        L66028C:
        mov dword ptr [esp+14h], 0FFFFFFFFh
        mov edi, eax
        mov eax, dword ptr dword_903B0C
        call sub_653720
        mov ecx, dword ptr dword_9141C4
        mov edx, dword ptr [ecx]
        call dword ptr [edx+0Ch]
        call sub_665650
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
