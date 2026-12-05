// Fallback naked assembly for 0x0071E3F0 (sub_71E3F0).
extern "C" void _malloc();
extern "C" int dword_A7631C;
extern "C" void sub_7013A0();
extern "C" int sub_71E970;

extern "C" __declspec(naked) void sub_71E3F0()
{
    __asm
    {
        sub esp, 0Ch
        push esi
        mov esi, eax
        test esi, esi
        jnz L71E400
        mov esi, dword ptr dword_A7631C
        L71E400:
        push 80h
        call _malloc
        mov dword ptr [esp+8h], eax
        mov byte ptr [eax], 0
        mov ecx, dword ptr [esi]
        lea eax, [esp+8h]
        push eax
        push offset sub_71E970
        push ecx
        mov dword ptr [esp+1Ch], 0
        mov dword ptr [esp+18h], 80h
        call sub_7013A0
        mov eax, dword ptr [esp+14h]
        add esp, 10h
        pop esi
        add esp, 0Ch
        ret
    }
}
