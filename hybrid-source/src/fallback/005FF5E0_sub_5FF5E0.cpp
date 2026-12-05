// Fallback naked assembly for 0x005FF5E0 (sub_5FF5E0).
extern "C" void sub_5FB070();
extern "C" void sub_5FB290();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5FF5E0()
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
        ja L5FF5F6
        push 1
        call sub_5FB070
        L5FF5F6:
        mov esi, dword ptr [ebx+0Ch]
        test esi, esi
        jnz L5FF600
        mov esi, dword ptr [ebx+8]
        L5FF600:
        mov ecx, dword ptr [ebx+4]
        mov eax, dword ptr [ecx+esi*4-4]
        dec esi
        test eax, eax
        jnz L5FF61C
        push 64h
        call sub_76B750
        mov edx, dword ptr [ebx+4]
        add esp, 4
        mov dword ptr [edx+esi*4], eax
        L5FF61C:
        mov eax, dword ptr [ebx+4]
        mov ecx, dword ptr [eax+esi*4]
        push ecx
        call sub_5FB290
        mov eax, dword ptr [ebx+10h]
        add esp, 4
        mov dword ptr [ebx+0Ch], esi
        inc eax
        pop esi
        mov dword ptr [ebx+10h], eax
        pop ebx
        ret
    }
}
