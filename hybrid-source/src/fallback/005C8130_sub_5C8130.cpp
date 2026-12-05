// Fallback naked assembly for 0x005C8130 (sub_5C8130).
extern "C" int off_7CF270;
extern "C" void sub_6E4A90();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5C8130()
{
    __asm
    {
        push ebx
        push esi
        push 2A4A4h
        call sub_76B750
        mov esi, eax
        xor ebx, ebx
        add esp, 4
        cmp esi, ebx
        jz L5C8183
        mov eax, dword ptr [esp+0Ch]
        call sub_6E4A90
        mov byte ptr [esi+2A491h], bl
        mov byte ptr [esi+2A490h], bl
        mov dword ptr [esi+2A4A0h], ebx
        mov dword ptr [esi+2A48Ch], ebx
        mov dword ptr [esi+2A494h], ebx
        mov dword ptr [esi], offset off_7CF270
        mov dword ptr [esi+2A49Ch], 10h
        mov eax, esi
        pop esi
        pop ebx
        ret
        L5C8183:
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}
