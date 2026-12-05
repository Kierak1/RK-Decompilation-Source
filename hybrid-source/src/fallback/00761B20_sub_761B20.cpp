// Fallback naked assembly for 0x00761B20 (sub_761B20).
extern "C" void _free();
extern "C" void sub_761B80();

extern "C" __declspec(naked) void sub_761B20()
{
    __asm
    {
        push esi
        push edi
        mov edi, dword ptr [esp+0Ch]
        mov eax, dword ptr [edi]
        shl eax, 2
        xor esi, esi
        test eax, eax
        jle L761B5C
        push ebx
        xor ebx, ebx
        L761B34:
        mov ecx, dword ptr [edi+10h]
        add ecx, ebx
        push ecx
        call sub_761B80
        mov edx, dword ptr [edi+14h]
        mov eax, dword ptr [edx+esi*4]
        push eax
        call _free
        mov ecx, dword ptr [edi]
        add esp, 8
        inc esi
        shl ecx, 2
        add ebx, 18h
        cmp esi, ecx
        jl L761B34
        pop ebx
        L761B5C:
        mov edx, dword ptr [edi+14h]
        push edx
        call _free
        mov eax, dword ptr [edi+10h]
        push eax
        call _free
        add esp, 8
        mov ecx, 0Bh
        xor eax, eax
        rep stosd
        pop edi
        pop esi
        ret
    }
}
