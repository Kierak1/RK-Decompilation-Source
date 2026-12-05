// Fallback naked assembly for 0x00411DC0 (sub_411DC0).
extern "C" int dword_8F35D8;
extern "C" void sub_40E480();

extern "C" __declspec(naked) void sub_411DC0()
{
    __asm
    {
        mov eax, dword ptr dword_8F35D8
        push edi
        mov edi, dword ptr [eax+4]
        call sub_40E480
        test al, al
        mov eax, dword ptr [esp+8h]
        mov edx, dword ptr [eax]
        setnz cl
        mov byte ptr [edx], cl
        inc dword ptr [eax]
        xor eax, eax
        pop edi
        ret
    }
}
