// Fallback naked assembly for 0x004BBAE0 (sub_4BBAE0).
extern "C" void sub_4BB9F0();

extern "C" __declspec(naked) void sub_4BBAE0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        dec ecx
        mov dword ptr [eax], ecx
        mov dl, byte ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        test dl, dl
        mov edx, dword ptr [ecx+4]
        setnz al
        push eax
        mov eax, dword ptr [ecx]
        push edx
        push eax
        call sub_4BB9F0
        add esp, 0Ch
        xor eax, eax
        ret
    }
}
