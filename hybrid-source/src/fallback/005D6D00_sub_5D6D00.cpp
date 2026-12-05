// Fallback naked assembly for 0x005D6D00 (sub_5D6D00).
extern "C" void _sprintf();
extern "C" char aIdD;
extern "C" char aPlayercolors;
extern "C" int dword_86C738;
extern "C" int dword_86C76C;
extern "C" int dword_91430C;
extern "C" void sub_6AE280();

extern "C" __declspec(naked) void sub_5D6D00()
{
    __asm
    {
        sub esp, 20h
        push ebx
        push esi
        push edi
        xor esi, esi
        mov ebx, offset dword_86C738
        align 16
        L5D6D10:
        inc esi
        push esi
        lea eax, [esp+10h]
        push offset aIdD
        push eax
        call _sprintf
        mov ecx, dword ptr dword_91430C
        add esp, 0Ch
        lea edi, [esp+0Ch]
        mov eax, offset aPlayercolors
        call sub_6AE280
        add ebx, 4
        cmp ebx, offset dword_86C76C
        jl L5D6D10
        pop edi
        pop esi
        pop ebx
        add esp, 20h
        ret
    }
}
