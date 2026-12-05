// Fallback naked assembly for 0x00708B80 (sub_708B80).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void sub_708BE0();
extern "C" void sub_712820();
extern "C" void sub_712950();

extern "C" __declspec(naked) void sub_708B80()
{
    __asm
    {
        test edi, edi
        push esi
        jnz L708B89
        xor esi, esi
        jmp L708BA5
        L708B89:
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
        L708BA5:
        mov eax, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esp+18h]
        mov edx, dword ptr [esp+14h]
        push eax
        mov eax, dword ptr [esp+14h]
        push ecx
        mov ecx, dword ptr [esp+14h]
        push edx
        push eax
        push 0
        push 0FFFFFFFFh
        push ecx
        mov ecx, dword ptr [esp+24h]
        mov eax, esi
        call sub_708BE0
        push esi
        call _free
        add esp, 20h
        pop esi
        ret
    }
}
