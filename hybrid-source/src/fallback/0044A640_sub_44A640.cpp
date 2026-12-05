// Fallback naked assembly for 0x0044A640 (sub_44A640).
extern "C" void sub_448E80();
extern "C" void sub_4494D0();
extern "C" void sub_44A140();

extern "C" __declspec(naked) void sub_44A640()
{
    __asm
    {
        push ecx
        test edi, edi
        jz L44A689
        push esi
        mov eax, edi
        call sub_44A140
        mov esi, eax
        test esi, esi
        jz L44A688
        mov word ptr [edi+370h], 0
        mov ax, word ptr [edi+8]
        mov word ptr [esp+4h], ax
        mov ecx, dword ptr [esp+4h]
        push ecx
        lea eax, [esi+20h]
        call sub_448E80
        test al, al
        jz L44A688
        mov eax, dword ptr [esi+38h]
        test eax, eax
        jnz L44A688
        mov eax, esi
        pop esi
        add esp, 4
        jmp sub_4494D0
        L44A688:
        pop esi
        L44A689:
        pop ecx
        ret
    }
}
