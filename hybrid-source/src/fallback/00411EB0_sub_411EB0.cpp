// Fallback naked assembly for 0x00411EB0 (sub_411EB0).
extern "C" int dword_8F35D8;
extern "C" void sub_411B50();

extern "C" __declspec(naked) void sub_411EB0()
{
    __asm
    {
        push esi
        mov esi, dword_8F35D8
        call sub_411B50
        test al, al
        mov eax, dword ptr [esp+8h]
        mov edx, dword ptr [eax]
        setnz cl
        mov byte ptr [edx], cl
        inc dword ptr [eax]
        xor eax, eax
        pop esi
        ret
    }
}
