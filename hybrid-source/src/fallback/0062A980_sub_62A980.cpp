// Fallback naked assembly for 0x0062A980 (sub_62A980).
extern "C" void sub_429770();
extern "C" void sub_62AD90();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_62A980()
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
        ja L62A996
        push 1
        call sub_62AD90
        L62A996:
        mov esi, dword ptr [ebx+0Ch]
        mov edx, dword ptr [ebx+10h]
        mov eax, dword ptr [ebx+8]
        add esi, edx
        cmp eax, esi
        ja L62A9A7
        sub esi, eax
        L62A9A7:
        mov ecx, dword ptr [ebx+4]
        cmp dword ptr [ecx+esi*4], 0
        jnz L62A9C0
        push 1Ch
        call sub_76B750
        mov edx, dword ptr [ebx+4]
        add esp, 4
        mov dword ptr [edx+esi*4], eax
        L62A9C0:
        mov eax, dword ptr [esp+0Ch]
        mov ecx, dword ptr [ebx+4]
        mov ecx, dword ptr [ecx+esi*4]
        push eax
        call sub_429770
        mov eax, dword ptr [ebx+10h]
        add esp, 4
        inc eax
        pop esi
        mov dword ptr [ebx+10h], eax
        pop ebx
        ret 4
    }
}
