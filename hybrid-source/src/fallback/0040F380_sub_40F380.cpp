// Fallback naked assembly for 0x0040F380 (sub_40F380).
extern "C" int SEH_79D908;
extern "C" void j__free();
extern "C" void sub_40F0B0();
extern "C" void sub_40F170();

extern "C" __declspec(naked) void sub_40F380()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79D908
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 10h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+28h]
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+4]
        push edi
        mov edi, 2
        lea ebx, [eax-3]
        cmp ebx, edi
        lea ecx, [eax-3]
        mov dword ptr [esp+10h], edi
        mov dword ptr [esp+14h], edi
        mov dword ptr [esp+18h], ecx
        mov dword ptr [esp+1Ch], ebx
        jl L40F3D5
        L40F3C4:
        push edi
        lea edx, [esp+14h]
        push edx
        push ebp
        call sub_40F0B0
        inc edi
        cmp edi, ebx
        jle L40F3C4
        L40F3D5:
        xor esi, esi
        mov dword ptr [esp+14h], esi
        mov dword ptr [esp+18h], esi
        mov dword ptr [esp+1Ch], esi
        mov ecx, dword ptr [esp+34h]
        push 1
        lea eax, [esp+14h]
        push eax
        push ecx
        push ebp
        mov dword ptr [esp+38h], esi
        call sub_40F170
        mov eax, dword ptr [esp+14h]
        pop edi
        cmp eax, esi
        pop esi
        pop ebp
        pop ebx
        jz L40F40E
        push eax
        call j__free
        add esp, 4
        L40F40E:
        mov ecx, dword ptr [esp+10h]
        mov dword ptr fs:[0], ecx
        add esp, 1Ch
        ret 8
    }
}
