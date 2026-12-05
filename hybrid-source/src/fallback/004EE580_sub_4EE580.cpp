// Fallback naked assembly for 0x004EE580 (sub_4EE580).
extern "C" int SEH_79E28A;
extern "C" char aCvxpartyquery;
extern "C" void sub_4EC720();
extern "C" void sub_6053F0();
extern "C" void sub_6054E0();

extern "C" __declspec(naked) void sub_4EE580()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79E28A
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+3Ch]
        lea eax, [esp+0Ch]
        mov esi, ecx
        push eax
        mov ebx, offset aCvxpartyquery
        mov ecx, edi
        call sub_6053F0
        push edi
        mov ecx, esi
        mov dword ptr [esp+38h], 0
        call sub_4EC720
        lea ecx, [esp+0Ch]
        push ecx
        mov dword ptr [esp+38h], 0FFFFFFFFh
        call sub_6054E0
        mov ecx, dword ptr [esp+2Ch]
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret 4
    }
}
