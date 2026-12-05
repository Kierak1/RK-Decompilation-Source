// Fallback naked assembly for 0x0044D400 (sub_44D400).
extern "C" int SEH_7936C8;
extern "C" void j__free();
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_44D400()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7936C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        xor eax, eax
        mov dword ptr [esp], eax
        mov dword ptr [esp+0Ch], eax
        push 0FFFFFFFFh
        mov dword ptr [esi+14h], eax
        mov dword ptr [esi+18h], 0Fh
        push eax
        mov byte ptr [esi+4], al
        lea eax, [esp+1Ch]
        push eax
        mov ecx, esi
        call sub_4019A0
        cmp dword ptr [esp+2Ch], 10h
        jb L44D44F
        mov ecx, dword ptr [esp+18h]
        push ecx
        call j__free
        add esp, 4
        L44D44F:
        mov ecx, dword ptr [esp+4h]
        mov eax, esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
