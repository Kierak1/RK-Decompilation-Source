// Fallback naked assembly for 0x00517F20 (sub_517F20).
extern "C" void sub_518330();
extern "C" void sub_518360();

extern "C" __declspec(naked) void sub_517F20()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+0Ch]
        mov ecx, dword ptr [esi+4]
        push edi
        push eax
        push ecx
        push esi
        call sub_518330
        mov edx, dword ptr [esp+0Ch]
        mov ecx, 1
        mov edi, eax
        call sub_518360
        mov dword ptr [esi+4], edi
        mov edx, dword ptr [edi+4]
        mov dword ptr [edx], edi
        mov eax, dword ptr [esi+4]
        pop edi
        mov dword ptr [ebx], eax
        mov eax, ebx
        pop esi
        ret 8
    }
}
