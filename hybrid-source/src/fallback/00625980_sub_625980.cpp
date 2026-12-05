// Fallback naked assembly for 0x00625980 (sub_625980).
extern "C" int aTestSvg;
extern "C" void sub_401B20();
extern "C" void sub_726B30();

extern "C" __declspec(naked) void sub_625980()
{
    __asm
    {
        push ecx
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+1Ch], esp
        xor eax, eax
        push 8
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], eax
        push offset aTestSvg
        mov byte ptr [ecx+4], al
        call sub_401B20
        call sub_726B30
        xor eax, eax
        add esp, 20h
        ret
    }
}
