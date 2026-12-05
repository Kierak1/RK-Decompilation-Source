// Fallback naked assembly for 0x00494260 (sub_494260).
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_494260()
{
    __asm
    {
        push esi
        mov esi, eax
        cmp esi, ebx
        jz L494280
        L494267:
        push 0FFFFFFFFh
        push 0
        push edi
        mov ecx, esi
        call sub_4019A0
        mov eax, dword ptr [edi+1Ch]
        mov dword ptr [esi+1Ch], eax
        add esi, 20h
        cmp esi, ebx
        jnz L494267
        L494280:
        pop esi
        ret
    }
}
