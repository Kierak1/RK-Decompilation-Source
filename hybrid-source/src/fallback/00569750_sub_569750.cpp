// Fallback naked assembly for 0x00569750 (sub_569750).
extern "C" int SEH_79564B;
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_5684D0();
extern "C" void sub_573A70();

extern "C" __declspec(naked) void sub_569750()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79564B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 868h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+888h]
        push edi
        mov ebp, dword ptr [esp+888h]
        sub esp, 848h
        mov edi, esp
        mov ecx, 211h
        rep movsd
        movsw
        sub esp, 1Ch
        mov ecx, esp
        xor eax, eax
        mov dword ptr [esp+874h], esp
        mov edi, 0Fh
        mov dword ptr [ecx+14h], eax
        mov dword ptr [ecx+18h], edi
        mov byte ptr [ecx+4], al
        mov eax, edx
        lea esi, [eax+1]
        nop
        L5697B0:
        mov bl, byte ptr [eax]
        inc eax
        test bl, bl
        jnz L5697B0
        sub eax, esi
        push eax
        push edx
        call sub_401B20
        lea ebx, [esp+878h]
        call sub_5684D0
        lea ecx, [esp+10h]
        push ecx
        lea ebx, [ebp+94h]
        mov dword ptr [esp+884h], 0
        call sub_573A70
        mov esi, dword ptr [eax]
        mov ecx, dword ptr [ebp+98h]
        mov eax, dword ptr [esp+2Ch]
        cmp esi, ecx
        mov ebp, 10h
        setz bl
        cmp eax, ebp
        jb L56980E
        mov edx, dword ptr [esp+18h]
        push edx
        call j__free
        add esp, 4
        L56980E:
        xor eax, eax
        cmp bl, al
        mov dword ptr [esp+2Ch], edi
        mov dword ptr [esp+28h], eax
        mov byte ptr [esp+18h], al
        jnz L569836
        cmp dword ptr [esi+888h], ebp
        jb L569830
        mov eax, dword ptr [esi+874h]
        jmp L569836
        L569830:
        lea eax, [esi+874h]
        L569836:
        mov ecx, dword ptr [esp+878h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 874h
        ret 8
    }
}
