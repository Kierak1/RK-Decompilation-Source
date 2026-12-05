// Fallback naked assembly for 0x0043EDA0 (sub_43EDA0).
extern "C" int SEH_7936C8;
extern "C" void j__free();
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_43EDA0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7936C8
        push eax
        mov dword ptr fs:[0], esp
        xor eax, eax
        mov dword ptr [esp+8h], eax
        push 0FFFFFFFFh
        mov dword ptr [esi+14h], eax
        mov dword ptr [esi+18h], 0Fh
        push eax
        mov byte ptr [esi+4], al
        lea eax, [esp+18h]
        push eax
        mov ecx, esi
        call sub_4019A0
        cmp dword ptr [esp+28h], 10h
        mov ecx, dword ptr [esp+2Ch]
        mov dword ptr [esi+1Ch], ecx
        jb L43EDF2
        mov edx, dword ptr [esp+14h]
        push edx
        call j__free
        add esp, 4
        L43EDF2:
        mov ecx, dword ptr [esp]
        mov eax, esi
        mov dword ptr fs:[0], ecx
        add esp, 0Ch
        ret 20h
    }
}
