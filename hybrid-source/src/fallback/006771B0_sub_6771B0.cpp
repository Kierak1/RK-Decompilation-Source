// Fallback naked assembly for 0x006771B0 (sub_6771B0).
extern "C" void j__free();
extern "C" void loc_676BE0();
extern "C" void sub_54F290();
extern "C" void sub_551E90();

extern "C" __declspec(naked) void sub_6771B0()
{
    __asm
    {
        cmp dword ptr [esp+4h], 8201h
        push ebx
        mov ebx, ecx
        jnz L677223
        push esi
        mov si, word ptr [esp+10h]
        cmp si, 0Dh
        jz L6771CF
        cmp si, 1Bh
        jnz L677222
        L6771CF:
        mov eax, ebx
        call loc_676BE0
        test al, al
        jnz L677222
        mov eax, dword ptr [ebx+6Ch]
        test eax, eax
        jl L677222
        cmp si, 0Dh
        jnz L677222
        mov eax, dword ptr [ebx+74h]
        mov esi, dword ptr [eax]
        test esi, esi
        jz L677207
        call sub_54F290
        push esi
        call j__free
        mov ecx, dword ptr [ebx+74h]
        add esp, 4
        mov dword ptr [ecx], 0
        L677207:
        mov eax, dword ptr [ebx+6Ch]
        push edi
        mov edi, dword ptr [ebx+64h]
        call sub_551E90
        mov edx, dword ptr [ebx+74h]
        mov dword ptr [edx], eax
        mov eax, dword ptr [ebx]
        push 0
        mov ecx, ebx
        call dword ptr [eax+6Ch]
        pop edi
        L677222:
        pop esi
        L677223:
        pop ebx
        ret 0Ch
    }
}
