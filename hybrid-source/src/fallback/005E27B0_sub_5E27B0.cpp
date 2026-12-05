// Fallback naked assembly for 0x005E27B0 (sub_5E27B0).
extern "C" int SEH_793318;
extern "C" void _strrchr();
extern "C" void j__free();
extern "C" void sub_5E2440();

extern "C" __declspec(naked) void sub_5E27B0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793318
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 400h
        mov dword ptr [esp+408h], 0
        cmp dword ptr [esp+42Ch], 10h
        mov eax, dword ptr [esp+418h]
        jnb L5E27EE
        lea eax, [esp+418h]
        L5E27EE:
        push esi
        push edi
        push 2Fh
        push eax
        call _strrchr
        mov edi, dword ptr [esp+428h]
        mov esi, dword ptr [esp+43Ch]
        add esp, 8
        test eax, eax
        jnz L5E281F
        cmp esi, 10h
        jb L5E2816
        mov eax, edi
        jmp L5E2820
        L5E2816:
        lea eax, [esp+420h]
        jmp L5E2820
        L5E281F:
        inc eax
        L5E2820:
        lea edx, [esp+8h]
        sub edx, eax
        L5E2826:
        mov cl, byte ptr [eax]
        mov byte ptr [edx+eax], cl
        inc eax
        test cl, cl
        jnz L5E2826
        cmp esi, 10h
        mov ecx, edi
        jnb L5E283E
        lea ecx, [esp+420h]
        L5E283E:
        mov eax, dword ptr [esp+418h]
        mov edx, dword ptr [eax]
        push edx
        lea eax, [esp+0Ch]
        push eax
        call sub_5E2440
        mov eax, dword ptr [esp+43Ch]
        add esp, 8
        cmp eax, 10h
        pop edi
        pop esi
        jb L5E2873
        mov ecx, dword ptr [esp+418h]
        push ecx
        call j__free
        add esp, 4
        L5E2873:
        mov ecx, dword ptr [esp+400h]
        xor eax, eax
        mov dword ptr fs:[0], ecx
        add esp, 40Ch
        ret 20h
    }
}
