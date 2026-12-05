// Fallback naked assembly for 0x0063CE40 (sub_63CE40).
extern "C" int dword_8F3730;
extern "C" int dword_8F3768;

extern "C" __declspec(naked) void sub_63CE40()
{
    __asm
    {
        sub esp, 14h
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+28h]
        mov ecx, dword ptr [edi]
        add ecx, 0FFFFFFFCh
        mov dword ptr [edi], ecx
        mov eax, ecx
        mov ecx, dword ptr [eax]
        add eax, 0FFFFFFFCh
        mov dword ptr [edi], eax
        mov ebx, dword ptr [eax]
        add eax, 0FFFFFFF8h
        test ecx, ecx
        mov dword ptr [edi], eax
        mov edx, dword ptr [eax]
        mov dword ptr [esp+14h], edx
        mov edx, dword ptr [eax+4]
        mov dword ptr [esp+18h], edx
        mov edx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+1Ch], edx
        mov dword ptr [esp+20h], eax
        mov dword ptr [esp+28h], 0
        jle L63CEFD
        mov ebp, ebx
        neg ebp
        L63CE90:
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+494h]
        add ecx, 494h
        push ebx
        push ebp
        call dword ptr [edx+14h]
        mov ecx, dword ptr dword_8F3730
        mov esi, eax
        mov eax, dword ptr [esp+14h]
        add ecx, 494h
        push ebx
        add esi, eax
        mov eax, dword ptr [ecx]
        push ebp
        call dword ptr [eax+14h]
        add eax, dword ptr [esp+18h]
        mov ecx, dword ptr dword_8F3768
        cmp esi, dword ptr [ecx+0F0h]
        jl L63CEEC
        cmp esi, dword ptr [ecx+0F8h]
        jg L63CEEC
        cmp eax, dword ptr [ecx+0F4h]
        jl L63CEEC
        cmp eax, dword ptr [ecx+0FCh]
        jle L63CF19
        L63CEEC:
        mov eax, dword ptr [esp+28h]
        mov ecx, dword ptr [esp+10h]
        inc eax
        cmp eax, ecx
        mov dword ptr [esp+28h], eax
        jl L63CE90
        L63CEFD:
        mov edx, dword ptr [edi]
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+18h]
        mov dword ptr [edx], eax
        mov dword ptr [edx+4], ecx
        add dword ptr [edi], 8
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 14h
        ret
        L63CF19:
        mov ecx, dword ptr [edi]
        mov dword ptr [ecx], esi
        mov dword ptr [ecx+4], eax
        add dword ptr [edi], 8
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 14h
        ret
    }
}
