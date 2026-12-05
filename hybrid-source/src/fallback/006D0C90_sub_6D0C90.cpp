// Fallback naked assembly for 0x006D0C90 (sub_6D0C90).
extern "C" int off_80DA58;

extern "C" __declspec(naked) void sub_6D0C90()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov eax, dword ptr [eax+10h]
        cmp eax, 2897123h
        push esi
        mov esi, ecx
        jnz L6D0CC1
        mov ecx, dword ptr [esi+28h]
        test ch, 8
        jz L6D0CC1
        mov eax, dword ptr [esi+8]
        mov edx, dword ptr [esi]
        push 1
        push 0
        add eax, 10h
        push eax
        mov ecx, esi
        call dword ptr [edx+8]
        xor eax, eax
        pop esi
        ret 4
        L6D0CC1:
        cmp eax, 2BABDE4h
        jnz L6D0CF5
        mov eax, dword ptr off_80DA58
        mov ecx, dword ptr [esi+4Ch]
        mov edx, dword ptr [esi]
        push eax
        push ecx
        mov ecx, esi
        call dword ptr [edx+7Ch]
        test eax, eax
        jz L6D0CF5
        mov ecx, dword ptr [esi+4Ch]
        mov edx, dword ptr [eax]
        push 0
        push 0
        push ecx
        mov ecx, dword ptr [eax+38h]
        push 12345604h
        push ecx
        mov ecx, eax
        call dword ptr [edx+6Ch]
        L6D0CF5:
        xor eax, eax
        pop esi
        ret 4
    }
}
