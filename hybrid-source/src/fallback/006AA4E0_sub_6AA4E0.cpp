// Fallback naked assembly for 0x006AA4E0 (sub_6AA4E0).
extern "C" __declspec(naked) void sub_6AA4E0()
{
    __asm
    {
        mov eax, dword ptr [esi+20h]
        test eax, eax
        jz L6AA4EA
        L6AA4E7:
        xor al, al
        ret
        L6AA4EA:
        mov ecx, dword ptr [esi+24h]
        mov eax, dword ptr [esi+28h]
        cmp ecx, eax
        jnb L6AA4E7
        push edi
        mov edi, dword ptr [esi+8]
        sub eax, ecx
        cmp edi, eax
        jb L6AA500
        mov edi, eax
        L6AA500:
        mov ecx, dword ptr [esi+14h]
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [ecx]
        push 0
        push edi
        push edx
        call dword ptr [eax+0Ch]
        test eax, eax
        mov dword ptr [esi+20h], eax
        jz L6AA51A
        L6AA516:
        xor al, al
        pop edi
        ret
        L6AA51A:
        mov ecx, dword ptr [esi+18h]
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [ecx]
        push 0
        push edi
        push edx
        call dword ptr [eax+14h]
        test eax, eax
        mov dword ptr [esi+20h], eax
        jnz L6AA516
        mov edx, dword ptr [esi+24h]
        mov ecx, dword ptr [esi+28h]
        add edx, edi
        mov eax, edx
        cmp eax, ecx
        mov dword ptr [esi+24h], edx
        setb al
        pop edi
        ret
    }
}
