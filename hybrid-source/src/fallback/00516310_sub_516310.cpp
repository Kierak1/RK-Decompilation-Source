// Fallback naked assembly for 0x00516310 (sub_516310).
extern "C" int byte_9141D0;
extern "C" void sub_4D00A0();
extern "C" void sub_5EDA80();

extern "C" __declspec(naked) void sub_516310()
{
    __asm
    {
        push esi
        push edi
        mov edi, ecx
        call sub_4D00A0
        mov esi, dword ptr [edi+40h]
        test esi, esi
        jz L51633F
        mov al, byte ptr byte_9141D0
        test al, al
        jnz L51633F
        mov eax, dword ptr [edi+40Ch]
        neg eax
        push eax
        xor ecx, ecx
        push ecx
        mov eax, 2
        call sub_5EDA80
        L51633F:
        pop edi
        pop esi
        ret
    }
}
