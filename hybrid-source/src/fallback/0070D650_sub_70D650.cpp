// Fallback naked assembly for 0x0070D650 (sub_70D650).
extern "C" int WSAGetLastError;
extern "C" int WSAStartup;
extern "C" int bind;
extern "C" int dword_80DE38;
extern "C" int gethostbyname;
extern "C" int htons;
extern "C" void inet_addr();
extern "C" int setsockopt;
extern "C" void socket();

extern "C" __declspec(naked) void sub_70D650()
{
    __asm
    {
        sub esp, 1A4h
        lea eax, [esp+14h]
        push eax
        push 101h
        call dword ptr [WSAStartup]
        mov edx, dword ptr [esp+1A8h]
        xor ecx, ecx
        mov dword ptr [esp], ecx
        mov dword ptr [esp+4h], ecx
        mov dword ptr [esp+8h], ecx
        push edx
        mov dword ptr [esp+10h], ecx
        mov word ptr [esp+4h], 2
        call dword ptr [htons]
        test esi, esi
        mov word ptr [esp+2h], ax
        jz L70D6B8
        push esi
        call inet_addr
        cmp eax, 0FFFFFFFFh
        jnz L70D6B2
        push esi
        call dword ptr [gethostbyname]
        test eax, eax
        jz L70D711
        mov eax, dword ptr [eax+0Ch]
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [ecx]
        L70D6B2:
        mov dword ptr [esp+4h], eax
        jmp L70D6C0
        L70D6B8:
        mov dword ptr [esp+4h], 0
        L70D6C0:
        push 11h
        push 2
        push 2
        call socket
        cmp eax, 0FFFFFFFFh
        mov dword ptr dword_80DE38, eax
        jz L70D70B
        push 4
        lea edx, [esp+14h]
        push edx
        push 4
        push 0FFFFh
        push eax
        mov dword ptr [esp+24h], 1
        call dword ptr [setsockopt]
        mov ecx, dword ptr dword_80DE38
        push 10h
        lea eax, [esp+4h]
        push eax
        push ecx
        call dword ptr [bind]
        cmp eax, 0FFFFFFFFh
        jnz L70D71A
        L70D70B:
        call dword ptr [WSAGetLastError]
        L70D711:
        xor eax, eax
        add esp, 1A4h
        ret
        L70D71A:
        mov eax, 1
        add esp, 1A4h
        ret
    }
}
