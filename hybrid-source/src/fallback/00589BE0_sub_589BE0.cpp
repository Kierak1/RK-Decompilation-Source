// Fallback naked assembly for 0x00589BE0 (sub_589BE0).
extern "C" int SEH_7936C8;
extern "C" char aAvailable;
extern "C" char aDisabled;
extern "C" char aInProgress;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" void sub_4018E0();
extern "C" void sub_41A1E0();

extern "C" __declspec(naked) void sub_589BE0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7936C8
        push eax
        mov dword ptr fs:[0], esp
        push 9
        push offset aAvailable
        mov dword ptr [esp+10h], 0
        mov eax, dword ptr [esp+2Ch]
        push 0
        lea ecx, [esp+1Ch]
        call sub_41A1E0
        test eax, eax
        jnz L589C3E
        cmp dword ptr [esp+28h], 10h
        jb L589C2B
        mov eax, dword ptr [esp+14h]
        push eax
        call j__free
        add esp, 4
        L589C2B:
        mov eax, 1
        mov ecx, dword ptr [esp]
        mov dword ptr fs:[0], ecx
        add esp, 0Ch
        ret
        L589C3E:
        mov eax, dword ptr [esp+24h]
        push 0Bh
        push offset aInProgress
        push 0
        lea ecx, [esp+1Ch]
        call sub_41A1E0
        test eax, eax
        jnz L589C7F
        cmp dword ptr [esp+28h], 10h
        jb L589C6C
        mov ecx, dword ptr [esp+14h]
        push ecx
        call j__free
        add esp, 4
        L589C6C:
        mov eax, 2
        mov ecx, dword ptr [esp]
        mov dword ptr fs:[0], ecx
        add esp, 0Ch
        ret
        L589C7F:
        mov eax, dword ptr [esp+24h]
        push 0
        push offset hwnd
        push 0
        lea ecx, [esp+1Ch]
        call sub_41A1E0
        test eax, eax
        jnz L589CB5
        lea ecx, [esp+10h]
        call sub_4018E0
        mov eax, 3
        mov ecx, dword ptr [esp]
        mov dword ptr fs:[0], ecx
        add esp, 0Ch
        ret
        L589CB5:
        mov eax, dword ptr [esp+24h]
        push 8
        push offset aDisabled
        push 0
        lea ecx, [esp+1Ch]
        call sub_41A1E0
        test eax, eax
        lea ecx, [esp+10h]
        jnz L589CEB
        call sub_4018E0
        mov eax, 4
        mov ecx, dword ptr [esp]
        mov dword ptr fs:[0], ecx
        add esp, 0Ch
        ret
        L589CEB:
        call sub_4018E0
        mov ecx, dword ptr [esp]
        xor eax, eax
        mov dword ptr fs:[0], ecx
        add esp, 0Ch
        ret
    }
}
