// Fallback naked assembly for 0x007070A0 (sub_7070A0).
extern "C" int WSAStartup;
extern "C" void _malloc();
extern "C" int dword_A76364;
extern "C" void sub_704CD0();
extern "C" void sub_706370();
extern "C" void sub_707020();
extern "C" void sub_707850();
extern "C" void sub_709030();

extern "C" __declspec(naked) void sub_7070A0()
{
    __asm
    {
        mov eax, dword ptr dword_A76364
        sub esp, 190h
        cmp eax, 1
        jz L7070B9
        xor eax, eax
        add esp, 190h
        ret
        L7070B9:
        push ebx
        push ebp
        lea eax, [esp+8h]
        push eax
        push 101h
        call dword ptr [WSAStartup]
        push 31E0h
        call _malloc
        mov ebp, eax
        xor ebx, ebx
        add esp, 4
        xor eax, eax
        cmp ebp, ebx
        jz L70716E
        push edi
        mov ecx, 0C78h
        mov edi, ebp
        rep stosd
        mov dword ptr [ebp+0], ebx
        mov byte ptr [ebp+4], bl
        mov dword ptr [ebp+44h], ebx
        mov dword ptr [ebp+48h], ebx
        call sub_707020
        mov edi, ebp
        mov dword ptr [ebp+58h], eax
        mov byte ptr [ebp+60h], bl
        mov word ptr [ebp+80h], bx
        mov word ptr [ebp+0C0h], bx
        mov dword ptr [ebp+2A64h], ebx
        call sub_709030
        test eax, eax
        jnz L707139
        L707126:
        mov edi, ebp
        call sub_707850
        pop edi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 190h
        ret
        L707139:
        push esi
        mov esi, dword ptr [esp+1A4h]
        lea edi, [ebp+2A74h]
        mov ecx, 1Dh
        rep movsd
        mov edi, ebp
        call sub_704CD0
        test eax, eax
        pop esi
        jz L707126
        mov eax, ebp
        call sub_706370
        test eax, eax
        jz L707126
        mov dword ptr [ebp+31DCh], ebx
        mov eax, ebp
        pop edi
        L70716E:
        pop ebp
        pop ebx
        add esp, 190h
        ret
    }
}
