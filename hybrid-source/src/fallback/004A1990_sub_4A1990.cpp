// Fallback naked assembly for 0x004A1990 (sub_4A1990).
extern "C" void sub_4A2460();
extern "C" void sub_4A4120();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_4A1990()
{
    __asm
    {
        push ebx
        mov ebx, eax
        mov eax, dword ptr [ebx+10h]
        mov ecx, dword ptr [ebx+8]
        inc eax
        cmp ecx, eax
        push esi
        ja L4A19A6
        push 1
        call sub_4A2460
        L4A19A6:
        mov esi, dword ptr [ebx+0Ch]
        test esi, esi
        jnz L4A19B0
        mov esi, dword ptr [ebx+8]
        L4A19B0:
        mov ecx, dword ptr [ebx+4]
        mov eax, dword ptr [ecx+esi*4-4]
        dec esi
        test eax, eax
        jnz L4A19CC
        push 60h
        call sub_76B750
        mov edx, dword ptr [ebx+4]
        add esp, 4
        mov dword ptr [edx+esi*4], eax
        L4A19CC:
        mov eax, dword ptr [ebx+4]
        mov ecx, dword ptr [eax+esi*4]
        push ecx
        mov ecx, dword ptr [esp+10h]
        call sub_4A4120
        mov eax, dword ptr [ebx+10h]
        add esp, 4
        mov dword ptr [ebx+0Ch], esi
        inc eax
        pop esi
        mov dword ptr [ebx+10h], eax
        pop ebx
        ret 4
    }
}
