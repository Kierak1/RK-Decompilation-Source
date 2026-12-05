// Fallback naked assembly for 0x0071F510 (sub_71F510).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void sub_712820();
extern "C" void sub_712950();
extern "C" void sub_71F460();

extern "C" __declspec(naked) void sub_71F510()
{
    __asm
    {
        push esi
        push edi
        mov edi, eax
        test edi, edi
        jnz L71F51C
        xor esi, esi
        jmp L71F538
        L71F51C:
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
        L71F538:
        mov edi, dword ptr [esp+10h]
        mov eax, dword ptr [esp+0Ch]
        push esi
        call sub_71F460
        push esi
        call _free
        add esp, 8
        pop edi
        pop esi
        ret
    }
}
