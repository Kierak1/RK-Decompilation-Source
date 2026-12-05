// Fallback naked assembly for 0x0050B7F0 (sub_50B7F0).
extern "C" int dword_90383C;
extern "C" void sub_5BA080();

extern "C" __declspec(naked) void sub_50B7F0()
{
    __asm
    {
        mov al, byte ptr [esi+1E9h]
        test al, al
        jnz L50B80E
        mov ecx, dword_90383C
        push 0
        call sub_5BA080
        mov byte ptr [esi+1E9h], 1
        L50B80E:
        ret
    }
}
