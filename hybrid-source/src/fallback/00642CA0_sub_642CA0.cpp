// Fallback naked assembly for 0x00642CA0 (sub_642CA0).
extern "C" int SEH_793318;
extern "C" int dword_86C708;
extern "C" void j__free();
extern "C" void sub_417320();

extern "C" __declspec(naked) void sub_642CA0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_793318
        push eax
        mov dword ptr fs:[0], esp
        mov eax, dword ptr [esp+10h]
        mov dword ptr [esp+8h], 0
        mov edx, dword ptr [esp+18h]
        mov dword ptr [esi], eax
        cmp dword ptr [esp+2Ch], 10h
        mov byte ptr [esi+4], cl
        jnb L642CD5
        lea edx, [esp+18h]
        L642CD5:
        mov ecx, dword ptr dword_86C708
        call sub_417320
        mov dword ptr [esi+8], eax
        cmp dword ptr [esp+2Ch], 10h
        jb L642CF7
        mov edx, dword ptr [esp+18h]
        push edx
        call j__free
        add esp, 4
        L642CF7:
        mov ecx, dword ptr [esp]
        mov eax, esi
        mov dword ptr fs:[0], ecx
        add esp, 0Ch
        ret 20h
    }
}
