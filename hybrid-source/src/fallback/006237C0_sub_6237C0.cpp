// Fallback naked assembly for 0x006237C0 (sub_6237C0).
extern "C" void _memcpy();

extern "C" __declspec(naked) void sub_6237C0()
{
    __asm
    {
        push ecx
        mov eax, dword ptr [esi+8]
        push edi
        xor edi, edi
        test eax, eax
        jnz L6237D0
        xor al, al
        pop edi
        pop ecx
        ret
        L6237D0:
        mov ecx, dword ptr [esi+18h]
        mov eax, dword ptr [esi+14h]
        cmp ecx, eax
        jnb L6237F2
        sub eax, ecx
        mov edi, eax
        mov eax, dword ptr [esi+10h]
        jz L6237F2
        cmp ecx, eax
        jz L6237F2
        push edi
        push ecx
        push eax
        call _memcpy
        add esp, 0Ch
        L6237F2:
        mov ecx, dword ptr [esi+8]
        mov eax, dword ptr [ecx]
        lea edx, [esp+4h]
        push edx
        mov edx, 200h
        sub edx, edi
        push edx
        mov edx, dword ptr [esi+10h]
        add edx, edi
        push edx
        call dword ptr [eax+0Ch]
        mov ecx, dword ptr [esp+4h]
        mov dword ptr [esi+24h], eax
        mov eax, dword ptr [esi+10h]
        mov dword ptr [esi+18h], eax
        add eax, ecx
        add eax, edi
        test ecx, ecx
        mov dword ptr [esi+14h], eax
        setnz al
        pop edi
        pop ecx
        ret
    }
}
