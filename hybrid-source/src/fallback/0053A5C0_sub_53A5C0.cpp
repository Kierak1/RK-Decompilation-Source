// Fallback naked assembly for 0x0053A5C0 (sub_53A5C0).
extern "C" int SEH_7936C8;
extern "C" int dword_903AF0;
extern "C" void j__free();
extern "C" int off_80A884;
extern "C" void sub_62E170();

extern "C" __declspec(naked) void sub_53A5C0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7936C8
        push eax
        mov dword ptr fs:[0], esp
        push esi
        mov dword ptr [esp+0Ch], 0
        mov ecx, dword ptr dword_903AF0
        test ecx, ecx
        mov eax, dword ptr [esp+2Ch]
        jz L53A61E
        cmp eax, 10h
        mov eax, dword ptr [esp+18h]
        jnb L53A5F9
        lea eax, [esp+18h]
        L53A5F9:
        push 64h
        push 0
        push 0FFFFFFFFh
        push 0FFFFFFFFh
        push 1
        push 1F4h
        push ecx
        call sub_62E170
        mov esi, eax
        cmp dword ptr [esp+2Ch], 10h
        jb L53A636
        mov eax, dword ptr [esp+18h]
        push eax
        jmp L53A62E
        L53A61E:
        cmp eax, 10h
        mov esi, dword ptr off_80A884
        jb L53A636
        mov ecx, dword ptr [esp+18h]
        push ecx
        L53A62E:
        call j__free
        add esp, 4
        L53A636:
        mov ecx, dword ptr [esp+4h]
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 1Ch
    }
}
