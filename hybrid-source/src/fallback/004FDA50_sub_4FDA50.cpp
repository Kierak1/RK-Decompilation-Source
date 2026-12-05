// Fallback naked assembly for 0x004FDA50 (sub_4FDA50).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" char aInvalidThreadI;
extern "C" char asc_7B7EDC;
extern "C" int dword_809424;
extern "C" void sub_404060();
extern "C" void sub_4FE0F0();
extern "C" void sub_60ACE0();
extern "C" void sub_60AD70();

extern "C" __declspec(naked) void sub_4FDA50()
{
    __asm
    {
        push ebx
        push esi
        mov esi, dword ptr [esp+0Ch]
        mov eax, dword ptr [esi+10h]
        cmp eax, 18h
        push edi
        mov ebx, ecx
        jz L4FDAA7
        cmp eax, 12345678h
        jnz L4FDAD8
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L4FDAD8
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        mov eax, dword ptr [esi+10h]
        add esp, 4
        push eax
        push offset aInvalidThreadI
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 8
        pop edi
        pop esi
        pop ebx
        ret 4
        L4FDAA7:
        push ebp
        push ebx
        call sub_4FE0F0
        mov edi, dword ptr [ebx+18h]
        mov ecx, dword ptr [edi+4]
        mov ebp, dword ptr dword_809424
        mov eax, esi
        mov dword ptr [esp+14h], ecx
        call sub_60AD70
        mov edx, dword ptr [esp+14h]
        add edx, ebp
        mov dword ptr [esi+4], edx
        mov eax, dword ptr [ebx+18h]
        push esi
        call sub_60ACE0
        pop ebp
        L4FDAD8:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
