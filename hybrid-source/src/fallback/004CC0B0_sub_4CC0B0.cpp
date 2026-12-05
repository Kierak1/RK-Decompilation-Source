// Fallback naked assembly for 0x004CC0B0 (sub_4CC0B0).
extern "C" int byte_9141D0;
extern "C" void sub_578BD0();
extern "C" void sub_60B5C0();

extern "C" __declspec(naked) void sub_4CC0B0()
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_578BD0
        mov al, byte ptr byte_9141D0
        test al, al
        jnz L4CC0D5
        mov eax, dword ptr [esi+18h]
        mov ecx, dword ptr [eax+4]
        add ecx, 3E8h
        push ecx
        push 32h
        call sub_60B5C0
        L4CC0D5:
        pop esi
        ret
    }
}
