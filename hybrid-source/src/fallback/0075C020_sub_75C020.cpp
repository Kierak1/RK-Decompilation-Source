// Fallback naked assembly for 0x0075C020 (sub_75C020).
extern "C" void _malloc();
extern "C" void _memcpy();
extern "C" void _realloc();

extern "C" __declspec(naked) void sub_75C020()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov eax, dword ptr [esi+0Ch]
        test eax, eax
        jz L75C04E
        mov edx, dword ptr [esi+8]
        sub edx, eax
        test edx, edx
        mov dword ptr [esi+8], edx
        jle L75C047
        mov ecx, dword ptr [esi]
        push edx
        add eax, ecx
        push eax
        push ecx
        call _memcpy
        add esp, 0Ch
        L75C047:
        mov dword ptr [esi+0Ch], 0
        L75C04E:
        mov eax, dword ptr [esi+8]
        mov edx, dword ptr [esi+4]
        mov ecx, dword ptr [esp+0Ch]
        sub edx, eax
        cmp ecx, edx
        jle L75C091
        push edi
        lea edi, [eax+ecx+1000h]
        mov eax, dword ptr [esi]
        test eax, eax
        push edi
        jz L75C083
        push eax
        call _realloc
        mov ecx, dword ptr [esi+8]
        add esp, 8
        mov dword ptr [esi+4], edi
        mov dword ptr [esi], eax
        pop edi
        add eax, ecx
        pop esi
        ret
        L75C083:
        call _malloc
        add esp, 4
        mov dword ptr [esi+4], edi
        mov dword ptr [esi], eax
        pop edi
        L75C091:
        mov eax, dword ptr [esi]
        add eax, dword ptr [esi+8]
        pop esi
        ret
    }
}
