// Fallback naked assembly for 0x0057EA20 (sub_57EA20).
extern "C" char aOnsetplayer;
extern "C" unsigned char byte_813950;
extern "C" unsigned char byte_9141D0;
extern "C" void sub_569750();
extern "C" void sub_5711A0();
extern "C" void sub_6B8370();

extern "C" __declspec(naked) void sub_57EA20()
{
    __asm
    {
        mov al, byte ptr byte_9141D0
        test al, al
        push ebp
        mov ebp, dword ptr [esp+8h]
        jnz L57EA9B
        push esi
        mov esi, dword ptr [ebx+3Ch]
        test esi, esi
        jz L57EA9A
        push edi
        jmp L57EA40
        align 16
        L57EA40:
        push offset byte_813950
        push esi
        mov edx, offset aOnsetplayer
        call sub_569750
        mov edi, eax
        mov eax, dword ptr [esi+90h]
        test eax, eax
        jz L57EA6E
        push offset byte_813950
        push eax
        mov edx, offset aOnsetplayer
        call sub_569750
        jmp L57EA70
        L57EA6E:
        xor eax, eax
        L57EA70:
        test edi, edi
        jz L57EA8F
        test eax, eax
        jz L57EA87
        push eax
        push edi
        call sub_6B8370
        add esp, 8
        test ax, ax
        jz L57EA8F
        L57EA87:
        push ebp
        push ebx
        push esi
        call sub_5711A0
        L57EA8F:
        mov esi, dword ptr [esi+90h]
        test esi, esi
        jnz L57EA40
        pop edi
        L57EA9A:
        pop esi
        L57EA9B:
        pop ebp
        ret 4
    }
}
