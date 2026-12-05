// Fallback naked assembly for 0x006AA550 (sub_6AA550).
extern "C" int off_80D7D0;
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_6AA550()
{
    __asm
    {
        test eax, eax
        jnz L6AA55D
        mov dword ptr [esi+8], 8000h
        jmp L6AA560
        L6AA55D:
        mov dword ptr [esi+8], eax
        L6AA560:
        test ecx, ecx
        jnz L6AA58E
        call sub_6B4E90
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        test eax, eax
        mov dword ptr [esi+4], eax
        jnz L6AA587
        mov edx, dword ptr off_80D7D0
        mov dword ptr [esi+20h], edx
        xor al, al
        ret
        L6AA587:
        mov byte ptr [esi+0Ch], 1
        mov al, 1
        ret
        L6AA58E:
        mov byte ptr [esi+0Ch], 0
        mov dword ptr [esi+4], ecx
        mov al, 1
        ret
    }
}
