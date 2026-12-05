// Fallback naked assembly for 0x005A7B20 (sub_5A7B20).
extern "C" int hwnd;
extern "C" void sub_401B20();
extern "C" void sub_5A78B0();

extern "C" __declspec(naked) void sub_5A7B20()
{
    __asm
    {
        push ecx
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+1Ch], esp
        push 0
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        push offset hwnd
        mov byte ptr [ecx+4], 0
        call sub_401B20
        push 1
        or ecx, 0FFFFFFFFh
        push 0
        push ecx
        mov ecx, dword ptr [esp+30h]
        or eax, 0FFFFFFFFh
        push eax
        call sub_5A78B0
        add esp, 30h
        ret
    }
}
