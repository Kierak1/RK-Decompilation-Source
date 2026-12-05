// Fallback naked assembly for 0x00709E90 (sub_709E90).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void sub_709DC0();
extern "C" void sub_712820();
extern "C" void sub_712950();

extern "C" __declspec(naked) void sub_709E90()
{
    __asm
    {
        push esi
        push edi
        mov edi, dword ptr [esp+18h]
        test edi, edi
        jnz L709E9E
        xor esi, esi
        jmp L709EBA
        L709E9E:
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
        L709EBA:
        mov eax, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [esp+0Ch]
        push eax
        mov eax, dword ptr [esp+18h]
        push esi
        push ecx
        push edx
        call sub_709DC0
        push esi
        call _free
        add esp, 14h
        pop edi
        pop esi
        ret
    }
}
