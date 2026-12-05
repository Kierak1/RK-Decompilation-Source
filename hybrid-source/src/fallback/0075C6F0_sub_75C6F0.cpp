// Fallback naked assembly for 0x0075C6F0 (sub_75C6F0).
extern "C" void _free();

extern "C" __declspec(naked) void sub_75C6F0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        test esi, esi
        jz L75C74D
        mov eax, dword ptr [esi+8]
        push edi
        xor edi, edi
        test eax, eax
        jle L75C71D
        L75C703:
        mov eax, dword ptr [esi]
        mov eax, dword ptr [eax+edi*4]
        test eax, eax
        jz L75C715
        push eax
        call _free
        add esp, 4
        L75C715:
        mov eax, dword ptr [esi+8]
        inc edi
        cmp edi, eax
        jl L75C703
        L75C71D:
        mov eax, dword ptr [esi]
        test eax, eax
        pop edi
        jz L75C72D
        push eax
        call _free
        add esp, 4
        L75C72D:
        mov eax, dword ptr [esi+4]
        test eax, eax
        jz L75C73D
        push eax
        call _free
        add esp, 4
        L75C73D:
        mov eax, dword ptr [esi+0Ch]
        test eax, eax
        jz L75C74D
        push eax
        call _free
        add esp, 4
        L75C74D:
        xor ecx, ecx
        mov dword ptr [esi], ecx
        mov dword ptr [esi+4], ecx
        mov dword ptr [esi+8], ecx
        mov dword ptr [esi+0Ch], ecx
        pop esi
        ret
    }
}
