// Fallback naked assembly for 0x004CE540 (sub_4CE540).
extern "C" void sub_4CEBF0();

extern "C" __declspec(naked) void sub_4CE540()
{
    __asm
    {
        sub esp, 8
        push esi
        push edi
        mov esi, eax
        mov edi, ecx
        mov edx, esi
        mov eax, edi
        call sub_4CEBF0
        mov edi, dword ptr [edi+14h]
        cmp eax, edi
        mov dword ptr [esp+8h], eax
        jz L4CE585
        mov ecx, dword ptr [eax+0Ch]
        mov edx, dword ptr [esi]
        cmp edx, ecx
        mov eax, dword ptr [eax+10h]
        mov esi, dword ptr [esi+4]
        jb L4CE585
        cmp esi, eax
        setb al
        test al, al
        jnz L4CE585
        lea eax, [esp+8h]
        mov eax, dword ptr [eax]
        pop edi
        mov dword ptr [ebx], eax
        mov eax, ebx
        pop esi
        add esp, 8
        ret
        L4CE585:
        mov dword ptr [esp+0Ch], edi
        lea eax, [esp+0Ch]
        mov eax, dword ptr [eax]
        pop edi
        mov dword ptr [ebx], eax
        mov eax, ebx
        pop esi
        add esp, 8
        ret
    }
}
