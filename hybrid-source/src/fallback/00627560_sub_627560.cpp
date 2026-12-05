// Fallback naked assembly for 0x00627560 (sub_627560).
extern "C" int aBuilddarkCanno;
extern "C" int dword_8F3730;
extern "C" void sub_5DDA00();

extern "C" __declspec(naked) void sub_627560()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        add dword ptr [eax], 0FFFFFFF4h
        mov eax, dword ptr dword_8F3730
        push ebx
        mov ebx, dword ptr [eax+6480h]
        push offset aBuilddarkCanno
        call sub_5DDA00
        add esp, 4
        xor eax, eax
        pop ebx
        ret
    }
}
