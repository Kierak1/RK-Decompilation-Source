// Fallback naked assembly for 0x0057E9A0 (sub_57E9A0).
extern "C" char aOndie;
extern "C" unsigned char byte_9141D0;
extern "C" void sub_569750();
extern "C" void sub_571070();
extern "C" void sub_6B8370();
extern "C" int unk_816338;

extern "C" __declspec(naked) void sub_57E9A0()
{
    __asm
    {
        mov al, byte ptr byte_9141D0
        test al, al
        push ebp
        mov ebp, dword ptr [esp+8h]
        jnz L57EA1B
        push esi
        mov esi, dword ptr [ebx+3Ch]
        test esi, esi
        jz L57EA1A
        push edi
        jmp L57E9C0
        align 16
        L57E9C0:
        push offset unk_816338
        push esi
        mov edx, offset aOndie
        call sub_569750
        mov edi, eax
        mov eax, dword ptr [esi+90h]
        test eax, eax
        jz L57E9EE
        push offset unk_816338
        push eax
        mov edx, offset aOndie
        call sub_569750
        jmp L57E9F0
        L57E9EE:
        xor eax, eax
        L57E9F0:
        test edi, edi
        jz L57EA0F
        test eax, eax
        jz L57EA07
        push eax
        push edi
        call sub_6B8370
        add esp, 8
        test ax, ax
        jz L57EA0F
        L57EA07:
        push ebp
        push ebx
        push esi
        call sub_571070
        L57EA0F:
        mov esi, dword ptr [esi+90h]
        test esi, esi
        jnz L57E9C0
        pop edi
        L57EA1A:
        pop esi
        L57EA1B:
        pop ebp
        ret 4
    }
}
