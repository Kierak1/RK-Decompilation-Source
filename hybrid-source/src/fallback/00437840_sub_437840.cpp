// Fallback naked assembly for 0x00437840 (sub_437840).
extern "C" int SEH_7A1188;
extern "C" void j__free();
extern "C" void sub_435BF0();
extern "C" void sub_437B50();

extern "C" __declspec(naked) void sub_437840()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A1188
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push ebp
        push esi
        push edi
        mov dword ptr [esp+1Ch], 0
        mov esi, dword ptr [esp+2Ch]
        mov ebp, dword ptr [esp+24h]
        mov ecx, esi
        sub ecx, ebp
        mov eax, 88888889h
        imul ecx
        add edx, ecx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        sub esp, 78h
        cmp eax, 28h
        lea edi, [esp+0A8h]
        jle $+190
        inc eax
        cdq
        and edx, 7
        add eax, edx
        mov esi, eax
        mov eax, esp
        mov dword ptr [esp+9Ch], esp
        push eax
        sar esi, 3
        call sub_435BF0
        mov ebx, esi
        imul esi, 78h
        imul ebx, 0F0h
        lea ecx, [ebx+ebp]
        lea eax, [esi+ebp]
        push ecx
        push eax
        push ebp
        mov dword ptr [esp+0A8h], eax
        call sub_437B50
        add esp, 0Ch
        mov ecx, esp
        mov dword ptr [esp+88h], esp
        push ecx
        call sub_435BF0
        mov ebp, dword ptr [esp+0A0h]
        lea ecx, [esi+ebp]
        push ecx
        mov eax, ebp
        sub eax, esi
        push ebp
        push eax
        call sub_437B50
        add esp, 0Ch
        mov edx, esp
        mov dword ptr [esp+88h], esp
        push edx
        call sub_435BF0
        mov edx, dword ptr [esp+0A4h]
        mov ecx, edx
        sub ecx, esi
        push edx
        mov eax, edx
        sub eax, ebx
        push ecx
        push eax
        mov dword ptr [esp+0B0h], ecx
        call sub_437B50
        add esp, 0Ch
        mov eax, esp
        mov dword ptr [esp+88h], esp
        push eax
        call sub_435BF0
        mov ecx, dword ptr [esp+0A4h]
        mov edx, dword ptr [esp+9Ch]
        push ecx
        push ebp
        push edx
        jmp L437965
        L43794C:
        mov eax, esp
        mov dword ptr [esp+0A4h], esp
        push eax
        call sub_435BF0
        mov ecx, dword ptr [esp+0A0h]
        push esi
        push ecx
        push ebp
        L437965:
        call sub_437B50
        mov eax, dword ptr [esp+118h]
        add esp, 84h
        test eax, eax
        jz L437984
        push eax
        call j__free
        add esp, 4
        L437984:
        mov eax, dword ptr [esp+84h]
        test eax, eax
        jz L437998
        push eax
        call j__free
        add esp, 4
        L437998:
        mov ecx, dword ptr [esp+14h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 10h
        ret
    }
}
