// Fallback naked assembly for 0x0068CA70 (sub_68CA70).
extern "C" void sub_68BD20();
extern "C" void sub_68CBC0();

extern "C" __declspec(naked) void sub_68CA70()
{
    __asm
    {
        mov eax, dword ptr [esp+0Ch]
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        push eax
        sub esp, 38h
        add edi, 0FFFFFFC8h
        mov esi, esp
        mov dword ptr [esp+50h], esp
        call sub_68BD20
        mov ecx, dword ptr [esp+48h]
        push edi
        push edi
        push ecx
        call sub_68CBC0
        add esp, 48h
        pop edi
        pop esi
        ret
    }
}
