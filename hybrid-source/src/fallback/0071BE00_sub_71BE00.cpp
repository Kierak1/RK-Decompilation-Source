// Fallback naked assembly for 0x0071BE00 (sub_71BE00).
extern "C" void _malloc();
extern "C" int sub_71BD60;

extern "C" __declspec(naked) void sub_71BE00()
{
    __asm
    {
        push esi
        push edi
        mov edi, dword ptr [eax]
        push 18h
        call _malloc
        mov esi, eax
        mov eax, 8
        push 220h
        mov dword ptr [esi], 0
        mov dword ptr [esi+4], eax
        mov dword ptr [esi+8], 44h
        mov dword ptr [esi+0Ch], eax
        mov dword ptr [esi+10h], offset sub_71BD60
        call _malloc
        mov dword ptr [esi+14h], eax
        add esp, 8
        mov dword ptr [edi+480h], esi
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
