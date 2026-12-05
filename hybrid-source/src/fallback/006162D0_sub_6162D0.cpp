// Fallback naked assembly for 0x006162D0 (sub_6162D0).
extern "C" void _memcpy();
extern "C" void _sprintf();
extern "C" char aFalse;
extern "C" char aS;
extern "C" char aTrue;

extern "C" __declspec(naked) void sub_6162D0()
{
    __asm
    {
        sub esp, 100h
        push esi
        mov esi, dword ptr [esp+108h]
        mov edx, dword ptr [esi]
        dec edx
        mov eax, edx
        mov dword ptr [esi], edx
        cmp byte ptr [eax], 0
        mov eax, offset aTrue
        jnz L6162F4
        mov eax, offset aFalse
        L6162F4:
        push eax
        lea eax, [esp+9h]
        push offset aS
        push eax
        call _sprintf
        lea eax, [esp+11h]
        add esp, 0Ch
        lea edx, [eax+1]
        mov edi, edi
        L616310:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L616310
        sub eax, edx
        mov edx, dword ptr [esi]
        push 100h
        lea ecx, [esp+8h]
        push ecx
        push edx
        mov byte ptr [esp+10h], al
        call _memcpy
        mov eax, dword ptr [esi]
        add eax, 100h
        add esp, 0Ch
        mov dword ptr [esi], eax
        xor eax, eax
        pop esi
        add esp, 100h
        ret
    }
}
