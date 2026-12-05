// Fallback naked assembly for 0x0046A210 (sub_46A210).
extern "C" void sub_46A240();
extern "C" void sub_46A4A0();

extern "C" __declspec(naked) void sub_46A210()
{
    __asm
    {
        push esi
        push edi
        mov edi, dword ptr [esp+0Ch]
        test edi, edi
        mov esi, ecx
        jnz L46A22C
        mov al, byte ptr [esi+7Ch]
        test al, al
        jz L46A22C
        xor cl, cl
        mov eax, esi
        call sub_46A240
        L46A22C:
        mov dword ptr [esi+64h], edi
        call sub_46A4A0
        pop edi
        pop esi
        ret 4
    }
}
