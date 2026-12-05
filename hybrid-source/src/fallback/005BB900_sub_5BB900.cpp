// Fallback naked assembly for 0x005BB900 (sub_5BB900).
extern "C" void sub_5BBC90();

extern "C" __declspec(naked) void sub_5BB900()
{
    __asm
    {
        sub esp, 8
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [esp+14h]
        push esi
        mov esi, dword ptr [esp+1Ch]
        push edi
        mov eax, esi
        sub eax, ecx
        push eax
        mov eax, dword ptr [esp+18h]
        push esi
        push edx
        push ecx
        push eax
        mov dword ptr [esp+1Ch], edx
        call sub_5BBC90
        add esp, 18h
        pop esi
        add esp, 8
        ret
    }
}
