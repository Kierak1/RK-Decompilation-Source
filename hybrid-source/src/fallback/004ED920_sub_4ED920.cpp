// Fallback naked assembly for 0x004ED920 (sub_4ED920).
extern "C" void _sprintf();
extern "C" char aClassS;
extern "C" char aObjectHandleD;

extern "C" __declspec(naked) void sub_4ED920()
{
    __asm
    {
        sub esp, 400h
        push esi
        mov esi, ecx
        movzx eax, word ptr [esi+54h]
        push edi
        push eax
        lea ecx, [esp+0Ch]
        push offset aObjectHandleD
        push ecx
        call _sprintf
        mov edi, dword ptr [esp+418h]
        mov edx, dword ptr [edi]
        add esp, 0Ch
        push 0
        push eax
        lea eax, [esp+10h]
        push eax
        mov ecx, edi
        call dword ptr [edx+14h]
        cmp dword ptr [esi+70h], 10h
        jb L4ED962
        mov esi, dword ptr [esi+5Ch]
        jmp L4ED965
        L4ED962:
        add esi, 5Ch
        L4ED965:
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
