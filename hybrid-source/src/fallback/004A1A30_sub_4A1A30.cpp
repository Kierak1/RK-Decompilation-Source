// Fallback naked assembly for 0x004A1A30 (sub_4A1A30).
extern "C" void sub_4A2460();
extern "C" void sub_4A4120();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_4A1A30()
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
        ja L4A1A46
        push 1
        call sub_4A2460
        L4A1A46:
        mov esi, dword ptr [ebx+0Ch]
        mov edx, dword ptr [ebx+10h]
        mov eax, dword ptr [ebx+8]
        add esi, edx
        cmp eax, esi
        ja L4A1A57
        sub esi, eax
        L4A1A57:
        mov ecx, dword ptr [ebx+4]
        cmp dword ptr [ecx+esi*4], 0
        jnz L4A1A70
        push 60h
        call sub_76B750
        mov edx, dword ptr [ebx+4]
        add esp, 4
        mov dword ptr [edx+esi*4], eax
        L4A1A70:
        mov eax, dword ptr [ebx+4]
        mov ecx, dword ptr [eax+esi*4]
        push ecx
        mov ecx, dword ptr [esp+10h]
        call sub_4A4120
        mov eax, dword ptr [ebx+10h]
        add esp, 4
        inc eax
        pop esi
        mov dword ptr [ebx+10h], eax
        pop ebx
        ret 4
    }
}
