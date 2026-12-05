// Fallback naked assembly for 0x00714C20 (sub_714C20).
extern "C" void _malloc();
extern "C" void sub_714C90();

extern "C" __declspec(naked) void sub_714C20()
{
    __asm
    {
        push ebx
        push ebp
        push esi
        push edi
        mov edi, eax
        cmp edi, 1
        mov eax, dword ptr [esp+14h]
        mov esi, dword ptr [eax]
        jnz L714C37
        mov dword ptr [esi+438h], edi
        L714C37:
        mov ebx, dword ptr [esi+1C0h]
        test ebx, ebx
        mov ebp, dword ptr [esi+1C4h]
        jz L714C83
        push 10h
        call _malloc
        add esp, 4
        test eax, eax
        jz L714C70
        mov ecx, dword ptr [esp+18h]
        mov dword ptr [eax], ecx
        mov dword ptr [eax+0Ch], edi
        mov edx, dword ptr [esi+434h]
        add esi, 4AAh
        mov dword ptr [eax+4], edx
        mov dword ptr [eax+8], esi
        L714C70:
        mov edi, dword ptr [esp+14h]
        push 1
        push 0
        push eax
        push ebp
        push ebx
        call sub_714C90
        add esp, 14h
        L714C83:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
