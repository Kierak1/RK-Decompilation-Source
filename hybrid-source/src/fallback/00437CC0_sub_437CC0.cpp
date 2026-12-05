// Fallback naked assembly for 0x00437CC0 (sub_437CC0).
extern "C" int SEH_7A277B;
extern "C" void j__free();
extern "C" void sub_435BF0();
extern "C" void sub_436B90();

extern "C" __declspec(naked) void sub_437CC0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A277B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 78h
        push ebp
        push esi
        push edi
        mov esi, ecx
        lea eax, [esp+0Ch]
        push eax
        mov edi, esi
        call sub_435BF0
        xor ebp, ebp
        mov edi, ebx
        mov dword ptr [esp+8Ch], ebp
        call sub_436B90
        lea edi, [esp+0Ch]
        mov esi, ebx
        call sub_436B90
        mov eax, dword ptr [esp+70h]
        cmp eax, ebp
        jz L437D15
        push eax
        call j__free
        add esp, 4
        L437D15:
        mov eax, dword ptr [esp+60h]
        pop edi
        pop esi
        mov dword ptr [esp+68h], ebp
        mov dword ptr [esp+6Ch], ebp
        mov dword ptr [esp+70h], ebp
        cmp eax, ebp
        pop ebp
        jz L437D35
        push eax
        call j__free
        add esp, 4
        L437D35:
        mov ecx, dword ptr [esp+78h]
        mov dword ptr fs:[0], ecx
        add esp, 84h
        ret
    }
}
