// Fallback naked assembly for 0x007086B0 (sub_7086B0).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void sub_7084F0();
extern "C" void sub_712820();
extern "C" void sub_712950();

extern "C" __declspec(naked) void sub_7086B0()
{
    __asm
    {
        test edi, edi
        push esi
        jnz L7086B9
        xor esi, esi
        jmp L7086D5
        L7086B9:
        mov ecx, edi
        call sub_712950
        inc eax
        push eax
        call _malloc
        mov esi, eax
        add esp, 4
        mov ecx, esi
        mov eax, edi
        call sub_712820
        L7086D5:
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [esp+0Ch]
        push eax
        mov eax, dword ptr [esp+0Ch]
        push ecx
        push edx
        push esi
        push eax
        call sub_7084F0
        push esi
        call _free
        add esp, 18h
        pop esi
        ret
    }
}
