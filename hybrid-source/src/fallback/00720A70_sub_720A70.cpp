// Fallback naked assembly for 0x00720A70 (sub_720A70).
extern "C" int dword_914188;
extern "C" void sub_71E440();

extern "C" __declspec(naked) void sub_720A70()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        test esi, esi
        jnz L720A8B
        mov esi, dword ptr dword_914188
        test esi, esi
        jnz L720A8B
        lea eax, [esp+14h]
        mov eax, dword ptr [eax]
        pop esi
        ret
        L720A8B:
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
        jnz L720AB7
        lea edx, [esp+18h]
        push edx
        push eax
        mov eax, dword ptr [esi+0Ch]
        push edi
        call sub_71E440
        add esp, 0Ch
        L720AB7:
        mov eax, dword ptr [eax]
        pop edi
        pop esi
        ret
    }
}
