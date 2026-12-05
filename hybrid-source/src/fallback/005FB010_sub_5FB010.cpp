// Fallback naked assembly for 0x005FB010 (sub_5FB010).
extern "C" void sub_5FB070();
extern "C" void sub_5FB290();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5FB010()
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
        ja L5FB026
        push 1
        call sub_5FB070
        L5FB026:
        mov esi, dword ptr [ebx+0Ch]
        mov edx, dword ptr [ebx+10h]
        mov eax, dword ptr [ebx+8]
        add esi, edx
        cmp eax, esi
        ja L5FB037
        sub esi, eax
        L5FB037:
        mov ecx, dword ptr [ebx+4]
        cmp dword ptr [ecx+esi*4], 0
        jnz L5FB050
        push 64h
        call sub_76B750
        mov edx, dword ptr [ebx+4]
        add esp, 4
        mov dword ptr [edx+esi*4], eax
        L5FB050:
        mov eax, dword ptr [ebx+4]
        mov ecx, dword ptr [eax+esi*4]
        push ecx
        call sub_5FB290
        mov eax, dword ptr [ebx+10h]
        add esp, 4
        inc eax
        pop esi
        mov dword ptr [ebx+10h], eax
        pop ebx
        ret
    }
}
