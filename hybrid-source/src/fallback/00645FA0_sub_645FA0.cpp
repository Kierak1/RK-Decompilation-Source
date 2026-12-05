// Fallback naked assembly for 0x00645FA0 (sub_645FA0).
extern "C" void __ltoa();
extern "C" char aCustompotionsp;
extern "C" int dword_8E2944;
extern "C" void sub_62B940();

extern "C" __declspec(naked) void sub_645FA0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        sub esp, 80h
        push esi
        mov esi, dword ptr dword_8E2944
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        push edi
        mov eax, ecx
        mov edx, dword ptr [eax]
        push 0Ah
        lea ecx, [esp+0Ch]
        push ecx
        sub edx, 64h
        push edx
        call __ltoa
        add esp, 0Ch
        push offset aCustompotionsp
        lea edi, [esp+0Ch]
        mov ecx, esi
        call sub_62B940
        pop edi
        xor eax, eax
        pop esi
        add esp, 80h
        ret
    }
}
