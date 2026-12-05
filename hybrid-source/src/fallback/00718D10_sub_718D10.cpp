// Fallback naked assembly for 0x00718D10 (sub_718D10).
extern "C" int WSAGetLastError;
extern "C" void _strncpy();
extern "C" char aErrorConnectin;
extern "C" char aThereWasAnErro_2;
extern "C" char aThereWasAnErro_3;
extern "C" char aThereWasAnErro_4;
extern "C" int connect;
extern "C" int ioctlsocket;
extern "C" void socket();
extern "C" void sub_701320();
extern "C" void sub_714C20();
extern "C" void sub_7189D0();
extern "C" void sub_71DE20();
extern "C" void sub_71E340();

extern "C" __declspec(naked) void sub_718D10()
{
    __asm
    {
        sub esp, 2Ch
        push ebx
        push ebp
        mov ebp, dword ptr [esp+38h]
        mov ebx, eax
        mov ecx, dword ptr [ebx+0Ch]
        mov eax, dword ptr [ebp+0]
        push esi
        push edi
        lea edx, [esp+20h]
        mov dword ptr [esp+20h], ecx
        mov edi, dword ptr [eax+444h]
        push edx
        call sub_701320
        mov edi, eax
        add esp, 4
        test edi, edi
        jnz L718D7D
        mov esi, dword ptr [ebp+0]
        push 100h
        push offset aErrorConnectin
        push esi
        call _strncpy
        lea eax, [esi+4AAh]
        push eax
        mov ebx, 100h
        mov eax, esi
        mov byte ptr [esi+0FFh], 0
        call sub_71DE20
        add esp, 10h
        pop edi
        pop esi
        pop ebp
        mov eax, 3
        pop ebx
        add esp, 2Ch
        ret
        L718D7D:
        push 0
        push 1
        push 2
        call socket
        cmp eax, 0FFFFFFFFh
        mov dword ptr [ebx+8], eax
        jnz L718DB8
        push 5
        mov ecx, offset aThereWasAnErro_2
        mov eax, ebp
        call sub_71E340
        push 3
        push ebp
        xor eax, eax
        call sub_714C20
        add esp, 0Ch
        pop edi
        pop esi
        pop ebp
        mov eax, 3
        pop ebx
        add esp, 2Ch
        ret
        L718DB8:
        lea ecx, [esp+40h]
        push ecx
        push 8004667Eh
        push eax
        mov dword ptr [esp+4Ch], 1
        call dword ptr [ioctlsocket]
        test eax, eax
        jz L718DFD
        push 5
        mov ecx, offset aThereWasAnErro_3
        mov eax, ebp
        call sub_71E340
        push 3
        push ebp
        xor eax, eax
        call sub_714C20
        add esp, 0Ch
        pop edi
        pop esi
        pop ebp
        mov eax, 3
        pop ebx
        add esp, 2Ch
        ret
        L718DFD:
        mov esi, dword ptr [ebx+8]
        call sub_7189D0
        xor edx, edx
        mov dword ptr [esp+10h], edx
        mov dword ptr [esp+14h], edx
        mov dword ptr [esp+18h], edx
        mov dword ptr [esp+1Ch], edx
        mov word ptr [esp+10h], 2
        mov eax, dword ptr [edi+8]
        mov ecx, dword ptr [eax+10h]
        mov dword ptr [esp+14h], ecx
        mov edx, dword ptr [edi+8]
        mov ax, word ptr [edx+14h]
        mov edx, dword ptr [ebx+8]
        push 10h
        lea ecx, [esp+14h]
        push ecx
        push edx
        mov word ptr [esp+1Eh], ax
        call dword ptr [connect]
        cmp eax, 0FFFFFFFFh
        jnz L718E90
        call dword ptr [WSAGetLastError]
        cmp eax, 2733h
        jz L718E90
        cmp eax, 2734h
        jz L718E90
        cmp eax, 274Ch
        jz L718E90
        push 5
        mov ecx, offset aThereWasAnErro_4
        mov eax, ebp
        call sub_71E340
        push 3
        push ebp
        mov eax, 1
        call sub_714C20
        add esp, 0Ch
        pop edi
        pop esi
        pop ebp
        mov eax, 3
        pop ebx
        add esp, 2Ch
        ret
        L718E90:
        pop edi
        pop esi
        pop ebp
        mov dword ptr [ebx], 67h
        xor eax, eax
        pop ebx
        add esp, 2Ch
        ret
    }
}
