// Fallback naked assembly for 0x0052F740 (sub_52F740).
extern "C" int SEH_793258;
extern "C" int off_80D7A0;
extern "C" void sub_536A50();

extern "C" __declspec(naked) void sub_52F740()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793258
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push esi
        lea eax, [esp+8h]
        push eax
        push 41h
        push ecx
        call dword ptr [off_80D7A0]
        mov ebx, eax
        add esp, 0Ch
        mov dword ptr [esp+0Ch], ebx
        mov dword ptr [esp+18h], 0
        mov eax, dword ptr [esp+8h]
        test eax, eax
        jz L52F7AB
        test ebx, ebx
        mov esi, eax
        mov dword ptr [esp+18h], 0FFFFFFFFh
        jz L52F7E2
        mov edx, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [edx+8]
        mov eax, esi
        pop esi
        pop ebx
        mov ecx, dword ptr [esp+8h]
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret
        L52F7AB:
        mov esi, dword ptr [edi+4]
        add esi, 0C0h
        call sub_536A50
        test eax, eax
        jnz L52F7CB
        mov esi, dword ptr [edi+4]
        add esi, 94h
        call sub_536A50
        L52F7CB:
        test ebx, ebx
        mov esi, eax
        mov dword ptr [esp+18h], 0FFFFFFFFh
        jz L52F7E2
        mov eax, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [eax+8]
        L52F7E2:
        mov ecx, dword ptr [esp+10h]
        mov eax, esi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret
    }
}
