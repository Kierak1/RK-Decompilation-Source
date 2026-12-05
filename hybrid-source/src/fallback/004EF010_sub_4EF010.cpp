// Fallback naked assembly for 0x004EF010 (sub_4EF010).
extern "C" void _sprintf();
extern "C" char aClassS;
extern "C" char aObjectPosXDPos;

extern "C" __declspec(naked) void sub_4EF010()
{
    __asm
    {
        sub esp, 400h
        push esi
        mov esi, ecx
        cmp dword ptr [esi+90h], 10h
        push edi
        jb L4EF028
        mov eax, dword ptr [esi+7Ch]
        jmp L4EF02B
        L4EF028:
        lea eax, [esi+7Ch]
        L4EF02B:
        mov ecx, dword ptr [esi+54h]
        push eax
        mov eax, dword ptr [esi+58h]
        push eax
        push ecx
        lea edx, [esp+14h]
        push offset aObjectPosXDPos
        push edx
        call _sprintf
        mov edi, dword ptr [esp+420h]
        mov edx, dword ptr [edi]
        add esp, 14h
        push 0
        push eax
        lea eax, [esp+10h]
        push eax
        mov ecx, edi
        call dword ptr [edx+14h]
        cmp dword ptr [esi+90h], 10h
        jb L4EF06A
        mov esi, dword ptr [esi+7Ch]
        jmp L4EF06D
        L4EF06A:
        add esi, 7Ch
        L4EF06D:
        push esi
        lea ecx, [esp+0Ch]
        push offset aClassS
        push ecx
        call _sprintf
        mov edx, dword ptr [edi]
        add esp, 0Ch
        push 0
        push eax
        lea eax, [esp+10h]
        push eax
        mov ecx, edi
        call dword ptr [edx+14h]
        pop edi
        xor eax, eax
        pop esi
        add esp, 400h
        ret 4
    }
}
