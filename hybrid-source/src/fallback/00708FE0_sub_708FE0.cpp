// Fallback naked assembly for 0x00708FE0 (sub_708FE0).
extern "C" int WSACleanup;
extern "C" void _free();
extern "C" int closesocket;

extern "C" __declspec(naked) void sub_708FE0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push esi
        mov esi, dword ptr [eax]
        mov ecx, dword ptr [esi+20h]
        push ecx
        call _free
        mov edx, dword ptr [esi+24h]
        push edx
        call _free
        mov eax, dword ptr [esi+8]
        push eax
        call _free
        mov eax, dword ptr [esi+34h]
        add esp, 0Ch
        test eax, eax
        jz L70901C
        mov ecx, dword ptr [esi+2Ch]
        push ecx
        call dword ptr [closesocket]
        call dword ptr [WSACleanup]
        L70901C:
        push esi
        call _free
        add esp, 4
        pop esi
        ret
    }
}
