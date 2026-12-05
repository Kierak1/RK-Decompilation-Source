// Fallback naked assembly for 0x007072E0 (sub_7072E0).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void sub_707180();
extern "C" void sub_712820();
extern "C" void sub_712950();

extern "C" __declspec(naked) void sub_7072E0()
{
    __asm
    {
        test edi, edi
        push esi
        jnz L7072E9
        xor esi, esi
        jmp L707305
        L7072E9:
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
        L707305:
        mov eax, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esp+18h]
        mov edx, dword ptr [esp+14h]
        push eax
        mov eax, dword ptr [esp+14h]
        push ecx
        mov ecx, dword ptr [esp+14h]
        push edx
        push eax
        push ecx
        mov ecx, dword ptr [esp+1Ch]
        mov eax, esi
        call sub_707180
        push esi
        call _free
        add esp, 18h
        pop esi
        ret
    }
}
