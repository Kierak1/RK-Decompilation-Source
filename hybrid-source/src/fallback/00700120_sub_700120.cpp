// Fallback naked assembly for 0x00700120 (sub_700120).
extern "C" void _strncpy();
extern "C" int closesocket;
extern "C" int connect;
extern "C" int gethostbyname;
extern "C" int htons;
extern "C" void inet_addr();
extern "C" int setsockopt;
extern "C" void socket();

extern "C" __declspec(naked) void sub_700120()
{
    __asm
    {
        sub esp, 14h
        push edi
        mov edi, eax
        push 0FFh
        lea eax, [esi+8]
        push edi
        push eax
        call _strncpy
        add esp, 0Ch
        push edi
        mov byte ptr [esi+106h], 0
        call inet_addr
        cmp eax, 0FFFFFFFFh
        jnz L700160
        push edi
        call dword ptr [gethostbyname]
        test eax, eax
        jz L7001DA
        mov ecx, dword ptr [eax+0Ch]
        mov edx, dword ptr [ecx]
        mov eax, dword ptr [edx]
        L700160:
        mov edx, dword ptr [esp+1Ch]
        xor ecx, ecx
        mov dword ptr [esp+8h], ecx
        mov dword ptr [esp+0Ch], ecx
        mov dword ptr [esp+10h], ecx
        push edx
        mov dword ptr [esp+18h], ecx
        mov word ptr [esp+0Ch], 2
        mov dword ptr [esp+10h], eax
        call dword ptr [htons]
        push 0
        mov edi, 1
        push edi
        push 2
        mov word ptr [esp+16h], ax
        call socket
        cmp eax, 0FFFFFFFFh
        mov dword ptr [esi], eax
        jz L7001DA
        push 4
        lea ecx, [esp+8h]
        push ecx
        push 8
        push 0FFFFh
        push eax
        mov dword ptr [esp+18h], edi
        call dword ptr [setsockopt]
        mov eax, dword ptr [esi]
        push 10h
        lea edx, [esp+0Ch]
        push edx
        push eax
        call dword ptr [connect]
        cmp eax, 0FFFFFFFFh
        jnz L7001E1
        mov ecx, dword ptr [esi]
        push ecx
        call dword ptr [closesocket]
        L7001DA:
        xor eax, eax
        pop edi
        add esp, 14h
        ret
        L7001E1:
        mov dword ptr [esi+4], edi
        mov eax, edi
        pop edi
        add esp, 14h
        ret
    }
}
