// Fallback naked assembly for 0x005653B0 (sub_5653B0).
extern "C" int byte_9141D0;
extern "C" void sub_5654C0();
extern "C" void sub_5655F0();
extern "C" void sub_565730();
extern "C" void sub_565890();

extern "C" __declspec(naked) void sub_5653B0()
{
    __asm
    {
        mov al, byte ptr byte_9141D0
        test al, al
        push esi
        mov esi, ecx
        jnz L5653DA
        push edi
        mov edi, dword ptr [esp+0Ch]
        push edi
        call sub_5654C0
        push edi
        call sub_5655F0
        push edi
        call sub_565730
        push edi
        call sub_565890
        pop edi
        L5653DA:
        pop esi
        ret 8
    }
}
