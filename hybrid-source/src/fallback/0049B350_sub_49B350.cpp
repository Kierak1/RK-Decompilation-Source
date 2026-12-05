// Fallback naked assembly for 0x0049B350 (sub_49B350).
extern "C" void sub_4C34F0();
extern "C" int unk_A6F094;

extern "C" __declspec(naked) void sub_49B350()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        mov ecx, dword ptr [esp+4h]
        push edi
        push eax
        push ecx
        mov eax, 202h
        mov edi, offset unk_A6F094
        call sub_4C34F0
        sub eax, 1Ah
        pop edi
        jz L49B37D
        dec eax
        jz L49B377
        or eax, 0FFFFFFFFh
        ret
        L49B377:
        mov eax, 1001h
        ret
        L49B37D:
        mov eax, 1000h
        ret
    }
}
