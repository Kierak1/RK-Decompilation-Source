// Fallback naked assembly for 0x0064E370 (sub_64E370).
extern "C" int SEH_7A72C8;
extern "C" void j__free();
extern "C" void sub_64B9F0();

extern "C" __declspec(naked) void sub_64E370()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 1Ch
        push esi
        mov esi, ecx
        lea eax, [esp+4h]
        push eax
        lea ecx, [esi+0A4h]
        call sub_64B9F0
        mov dword ptr [esp+28h], 0
        cmp dword ptr [eax+18h], 10h
        jb L64E3AE
        mov eax, dword ptr [eax+4]
        jmp L64E3B1
        L64E3AE:
        add eax, 4
        L64E3B1:
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+68h]
        cmp dword ptr [esp+1Ch], 10h
        jb L64E3CD
        mov eax, dword ptr [esp+8h]
        push eax
        call j__free
        add esp, 4
        L64E3CD:
        mov eax, dword ptr [esi+58h]
        mov ecx, dword ptr [esp+20h]
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 28h
        ret 4
    }
}
