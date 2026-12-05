// Fallback naked assembly for 0x0075F640 (sub_75F640).
extern "C" void _free();

extern "C" __declspec(naked) void sub_75F640()
{
    __asm
    {
        push edi
        mov edi, dword ptr [esp+8h]
        test edi, edi
        jz L75F6E7
        mov eax, dword ptr [edi+14h]
        test eax, eax
        jz L75F65D
        push eax
        call _free
        add esp, 4
        L75F65D:
        mov eax, dword ptr [edi+18h]
        test eax, eax
        jz L75F66D
        push eax
        call _free
        add esp, 4
        L75F66D:
        mov eax, dword ptr [edi+1Ch]
        test eax, eax
        jz L75F67D
        push eax
        call _free
        add esp, 4
        L75F67D:
        mov eax, dword ptr [edi+8]
        test eax, eax
        jz L75F6C9
        push ebx
        push esi
        xor ebx, ebx
        L75F688:
        xor esi, esi
        L75F68A:
        mov eax, dword ptr [edi+8]
        mov ecx, dword ptr [eax+ebx]
        mov edx, dword ptr [ecx+esi]
        push edx
        call _free
        add esi, 4
        add esp, 4
        cmp esi, 2Ch
        jl L75F68A
        mov eax, dword ptr [edi+8]
        mov ecx, dword ptr [eax+ebx]
        push ecx
        call _free
        add ebx, 4
        add esp, 4
        cmp ebx, 44h
        jl L75F688
        mov edx, dword ptr [edi+8]
        push edx
        call _free
        add esp, 4
        pop esi
        pop ebx
        L75F6C9:
        mov eax, dword ptr [edi+10h]
        push eax
        call _free
        mov ecx, dword ptr [edi+0Ch]
        push ecx
        call _free
        add esp, 8
        mov ecx, 0Dh
        xor eax, eax
        rep stosd
        L75F6E7:
        pop edi
        ret
    }
}
