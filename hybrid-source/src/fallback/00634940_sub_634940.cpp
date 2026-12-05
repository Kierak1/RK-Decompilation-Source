// Fallback naked assembly for 0x00634940 (sub_634940).
extern "C" int hwnd;
extern "C" void sub_401B20();
extern "C" void sub_683050();

extern "C" __declspec(naked) void sub_634940()
{
    __asm
    {
        push ecx
        sub esp, 1Ch
        mov ecx, esp
        xor eax, eax
        mov dword ptr [esp+1Ch], esp
        push eax
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], eax
        push offset hwnd
        mov byte ptr [ecx+4], al
        call sub_401B20
        call sub_683050
        xor eax, eax
        add esp, 20h
        ret
    }
}
