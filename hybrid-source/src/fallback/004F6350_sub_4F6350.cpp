// Fallback naked assembly for 0x004F6350 (sub_4F6350).
extern "C" int SEH_793258;
extern "C" int off_80D7A0;
extern "C" void sub_4F69A0();

extern "C" __declspec(naked) void sub_4F6350()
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
        jz L4F63BD
        test ebx, ebx
        mov esi, eax
        mov dword ptr [esp+18h], 0FFFFFFFFh
        jz L4F63DD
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
        ret 4
        L4F63BD:
        mov esi, dword ptr [esp+20h]
        call sub_4F69A0
        test ebx, ebx
        mov esi, eax
        mov dword ptr [esp+18h], 0FFFFFFFFh
        jz L4F63DD
        mov eax, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [eax+8]
        L4F63DD:
        mov ecx, dword ptr [esp+10h]
        mov eax, esi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret 4
    }
}
