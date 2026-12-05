// Fallback naked assembly for 0x006AD860 (sub_6AD860).
extern "C" void ConfigIni_Load();
extern "C" int off_80D7A0;

extern "C" __declspec(naked) void sub_6AD860()
{
    __asm
    {
        push ecx
        push esi
        lea eax, [esp+4h]
        push eax
        push 0C1h
        push ecx
        call dword ptr [off_80D7A0]
        mov esi, eax
        add esp, 0Ch
        test esi, esi
        jz L6AD893
        mov edx, dword ptr [esp+0Ch]
        push edx
        call ConfigIni_Load
        mov dword ptr [esp+4h], eax
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax+8]
        L6AD893:
        mov eax, dword ptr [esp+4h]
        pop esi
        pop ecx
        ret 4
    }
}
