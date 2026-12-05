// Fallback naked assembly for 0x00709A60 (sub_709A60).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void sub_709960();
extern "C" void sub_712820();
extern "C" void sub_712950();

extern "C" __declspec(naked) void sub_709A60()
{
    __asm
    {
        push esi
        push edi
        mov edi, dword ptr [esp+18h]
        test edi, edi
        jnz L709A6E
        xor esi, esi
        jmp L709A8A
        L709A6E:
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
        L709A8A:
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+0Ch]
        mov edi, dword ptr [esp+1Ch]
        push esi
        push eax
        mov eax, dword ptr [esp+1Ch]
        push ecx
        call sub_709960
        push esi
        call _free
        add esp, 10h
        pop edi
        pop esi
        ret
    }
}
