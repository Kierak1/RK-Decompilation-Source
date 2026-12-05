// Fallback naked assembly for 0x0071A0C0 (sub_71A0C0).
extern "C" int Source;
extern "C" int WSAGetLastError;
extern "C" void _malloc();
extern "C" void _strncpy();
extern "C" char aCouldNotResolv;
extern "C" char aThereWasAnErro_2;
extern "C" char aThereWasAnErro_3;
extern "C" char aThereWasAnErro_4;
extern "C" int connect;
extern "C" int gethostbyname;
extern "C" int htons;
extern "C" int ioctlsocket;
extern "C" int name;
extern "C" void socket();
extern "C" void sub_714C20();
extern "C" void sub_71DE20();
extern "C" void sub_71E340();

extern "C" __declspec(naked) void sub_71A0C0()
{
    __asm
    {
        sub esp, 14h
        push ebx
        mov ebx, eax
        push esi
        mov esi, dword ptr [ebx+4]
        push 1001h
        mov dword ptr [esi+0Ch], 1000h
        call _malloc
        add esp, 4
        test eax, eax
        mov dword ptr [esi+8], eax
        jnz L71A11F
        mov esi, dword ptr [edi]
        push 100h
        push offset Source
        push esi
        call _strncpy
        lea eax, [esi+4AAh]
        push eax
        mov ebx, 100h
        mov eax, esi
        mov byte ptr [esi+0FFh], 0
        call sub_71DE20
        add esp, 10h
        pop esi
        mov eax, 1
        pop ebx
        add esp, 14h
        ret
        L71A11F:
        push 6
        push 1
        push 2
        call socket
        cmp eax, 0FFFFFFFFh
        mov dword ptr [esi+4], eax
        jnz L71A15B
        push 5
        mov ecx, offset aThereWasAnErro_2
        mov eax, edi
        call sub_71E340
        push 3
        push edi
        mov eax, 1
        call sub_714C20
        add esp, 0Ch
        pop esi
        mov eax, 3
        pop ebx
        add esp, 14h
        ret
        L71A15B:
        lea ecx, [esp+8h]
        push ecx
        push 8004667Eh
        push eax
        mov dword ptr [esp+14h], 1
        call dword ptr [ioctlsocket]
        test eax, eax
        jz L71A1A1
        push 5
        mov ecx, offset aThereWasAnErro_3
        mov eax, edi
        call sub_71E340
        push 3
        push edi
        mov eax, 1
        call sub_714C20
        add esp, 0Ch
        pop esi
        mov eax, 3
        pop ebx
        add esp, 14h
        ret
        L71A1A1:
        push offset name
        call dword ptr [gethostbyname]
        test eax, eax
        jnz L71A1D9
        push 5
        mov ecx, offset aCouldNotResolv
        mov eax, edi
        call sub_71E340
        push 3
        push edi
        mov eax, 1
        call sub_714C20
        add esp, 0Ch
        pop esi
        mov eax, 3
        pop ebx
        add esp, 14h
        ret
        L71A1D9:
        xor edx, edx
        mov dword ptr [esp+0Ch], edx
        mov dword ptr [esp+10h], edx
        mov dword ptr [esp+14h], edx
        mov dword ptr [esp+18h], edx
        mov word ptr [esp+0Ch], 2
        mov eax, dword ptr [eax+0Ch]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [ecx]
        push 74CDh
        mov dword ptr [esp+14h], edx
        call dword ptr [htons]
        mov word ptr [esp+0Eh], ax
        mov ecx, dword ptr [esi+4]
        push 10h
        lea eax, [esp+10h]
        push eax
        push ecx
        call dword ptr [connect]
        cmp eax, 0FFFFFFFFh
        jnz L71A267
        call dword ptr [WSAGetLastError]
        cmp eax, 2733h
        jz L71A267
        cmp eax, 2734h
        jz L71A267
        cmp eax, 274Ch
        jz L71A267
        push 5
        mov ecx, offset aThereWasAnErro_4
        mov eax, edi
        call sub_71E340
        push 3
        push edi
        mov eax, 1
        call sub_714C20
        add esp, 0Ch
        pop esi
        mov eax, 3
        pop ebx
        add esp, 14h
        ret
        L71A267:
        pop esi
        mov dword ptr [ebx+14h], 1
        xor eax, eax
        pop ebx
        add esp, 14h
        ret
    }
}
