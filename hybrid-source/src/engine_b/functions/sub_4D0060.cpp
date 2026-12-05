// 0x4D0060, 62 bytes: gate an action on game state, then tail-call the state poller.
extern "C" char *dword_8F36F0;
extern "C" int __cdecl sub_5200F0();

extern "C" __declspec(naked) int __cdecl sub_4D0060()
{
    __asm
    {
        mov eax, dword_8F36F0
        test eax, eax
        push esi
        mov esi, ecx
        jz no_action
        test dword ptr [esi + 2Ch], 8000000h
        jnz no_action
        mov eax, [esi + 3A8h]
        test eax, eax
        jnz no_action
        mov eax, [esi]
        call dword ptr [eax + 0C4h]
        test al, al
        jnz return_zero
    no_action:
        mov eax, [esi + 78h]
        test eax, eax
        jnz poll
    return_zero:
        xor eax, eax
        pop esi
        retn
    poll:
        mov ecx, esi
        pop esi
        jmp sub_5200F0
    }
}
