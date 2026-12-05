// Fallback naked assembly for 0x00720AC0 (sub_720AC0).
extern "C" int dword_914188;
extern "C" void sub_71E440();

extern "C" __declspec(naked) void sub_720AC0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        test esi, esi
        jnz L720ADB
        mov esi, dword ptr dword_914188
        test esi, esi
        jnz L720ADB
        lea eax, [esp+14h]
        fld qword ptr [eax]
        pop esi
        ret
        L720ADB:
        mov ecx, dword ptr [esi+0Ch]
        push edi
        mov edi, dword ptr [esp+10h]
        lea eax, [esp+18h]
        push eax
        push edi
        push ecx
        call dword ptr [esp+20h]
        add esp, 0Ch
        test eax, eax
        jnz L720B08
        mov eax, dword ptr [esi+0Ch]
        lea edx, [esp+18h]
        push edx
        push 1
        push edi
        call sub_71E440
        add esp, 0Ch
        L720B08:
        fld qword ptr [eax]
        pop edi
        pop esi
        ret
    }
}
