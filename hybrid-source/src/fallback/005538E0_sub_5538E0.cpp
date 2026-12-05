// Fallback naked assembly for 0x005538E0 (sub_5538E0).
extern "C" void sub_553A40();
extern "C" void sub_553AB0();

extern "C" __declspec(naked) void sub_5538E0()
{
    __asm
    {
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+8h]
        mov edx, dword ptr [esp+4h]
        push ebx
        push ebp
        mov ebp, dword ptr [esp+18h]
        push edi
        mov edi, dword ptr [esp+18h]
        push eax
        push ebp
        push edi
        push ecx
        push edx
        lea ebx, [esp+2Ch]
        call sub_553A40
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        add esp, 14h
        cmp ecx, edi
        jnz L553920
        cmp edx, ebp
        jnz L553920
        pop edi
        pop ebp
        mov dword ptr [esi], ecx
        mov dword ptr [esi+4], edx
        mov eax, esi
        pop ebx
        ret
        L553920:
        mov ebx, dword ptr [esp+20h]
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [eax+4]
        push ebx
        mov ebx, dword ptr [eax+4]
        push ebx
        mov eax, edx
        push eax
        push ebp
        push edi
        inc ecx
        push ecx
        push edx
        push esi
        call sub_553AB0
        add esp, 20h
        pop edi
        pop ebp
        mov eax, esi
        pop ebx
        ret
    }
}
