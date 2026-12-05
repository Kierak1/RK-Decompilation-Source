// Fallback naked assembly for 0x00505E70 (sub_505E70).
extern "C" int dword_8F3768;
extern "C" void sub_524C10();

extern "C" __declspec(naked) void sub_505E70()
{
    __asm
    {
        mov ecx, dword ptr dword_8F3768
        push ebx
        push esi
        mov esi, dword ptr [esp+0Ch]
        mov ebx, dword ptr [esi]
        add ebx, 0FFFFFFF8h
        mov dword ptr [esi], ebx
        mov edx, dword ptr [ebx]
        mov eax, dword ptr [ebx+4]
        push edi
        cmp edx, dword ptr [ecx+0F0h]
        jl L505EA9
        cmp edx, dword ptr [ecx+0F8h]
        jg L505EA9
        cmp eax, dword ptr [ecx+0F4h]
        jl L505EA9
        cmp eax, dword ptr [ecx+0FCh]
        jle L505ED9
        L505EA9:
        mov edi, dword ptr [ecx+0F0h]
        cmp edx, edi
        jge L505EB5
        mov edx, edi
        L505EB5:
        mov edi, dword ptr [ecx+0F8h]
        cmp edx, edi
        jle L505EC1
        mov edx, edi
        L505EC1:
        mov edi, dword ptr [ecx+0F4h]
        cmp eax, edi
        jge L505ECD
        mov eax, edi
        L505ECD:
        mov edi, dword ptr [ecx+0FCh]
        cmp eax, edi
        jle L505ED9
        mov eax, edi
        L505ED9:
        mov ecx, dword ptr [ecx+110h]
        push edx
        add ecx, 834h
        call sub_524C10
        mov dword ptr [ebx], eax
        mov eax, dword ptr [esi]
        add eax, 4
        pop edi
        mov dword ptr [esi], eax
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}
