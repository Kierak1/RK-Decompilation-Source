// Fallback naked assembly for 0x0070D9A0 (sub_70D9A0).
extern "C" int WSACleanup;
extern "C" int closesocket;
extern "C" int dword_80DE38;
extern "C" int dword_8F0E8C;
extern "C" int dword_8F0E90;
extern "C" int dword_8F0E9C;
extern "C" int dword_913F74;
extern "C" void sub_700EB0();

extern "C" __declspec(naked) void sub_70D9A0()
{
    __asm
    {
        mov eax, dword ptr dword_913F74
        test eax, eax
        jz L70D9F5
        mov eax, dword ptr dword_8F0E9C
        test eax, eax
        jnz L70D9F5
        mov eax, dword ptr dword_80DE38
        cmp eax, 0FFFFFFFFh
        jz L70D9CD
        push eax
        call dword ptr [closesocket]
        mov dword ptr dword_80DE38, 0FFFFFFFFh
        L70D9CD:
        push esi
        call dword ptr [WSACleanup]
        mov esi, dword ptr dword_8F0E90
        call sub_700EB0
        mov esi, dword ptr dword_8F0E8C
        call sub_700EB0
        mov dword ptr dword_913F74, 0
        pop esi
        L70D9F5:
        ret
    }
}
