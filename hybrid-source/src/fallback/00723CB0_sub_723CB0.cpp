// Fallback naked assembly for 0x00723CB0 (sub_723CB0).
extern "C" int SEH_7929DB;
extern "C" int hwnd;
extern "C" void sub_401B20();

extern "C" __declspec(naked) void sub_723CB0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7929DB
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        mov esi, dword ptr [esp+18h]
        lea ecx, [esi+4]
        xor ebx, ebx
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        mov byte ptr [ecx+4], bl
        push ebx
        mov dword ptr [esp+14h], ebx
        push offset hwnd
        mov dword ptr [esi], 2
        call sub_401B20
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [esi+64h], ebx
        mov dword ptr [esi+20h], 2
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
