// Fallback naked assembly for 0x00506610 (sub_506610).
extern "C" int dword_8F3768;

extern "C" __declspec(naked) void sub_506610()
{
    __asm
    {
        mov ecx, dword ptr [eax]
        mov edx, dword ptr dword_8F3768
        mov eax, dword ptr [eax+4]
        push ebx
        mov ebx, dword ptr [edx+0F0h]
        push esi
        lea esi, [ecx+20h]
        cmp esi, ebx
        push edi
        lea edi, [eax+20h]
        jl L506646
        cmp esi, dword ptr [edx+0F8h]
        jg L506646
        cmp edi, dword ptr [edx+0F4h]
        jl L506646
        cmp edi, dword ptr [edx+0FCh]
        jle L50664C
        L506646:
        pop edi
        pop esi
        xor al, al
        pop ebx
        ret
        L50664C:
        cmp ecx, dword ptr [edx+0F0h]
        jl L506646
        cmp ecx, dword ptr [edx+0F8h]
        jg L506646
        cmp eax, dword ptr [edx+0F4h]
        jl L506646
        cmp eax, dword ptr [edx+0FCh]
        jg L506646
        shr eax, 4
        imul eax, dword ptr [edx+54h]
        mov edx, dword ptr [edx+44h]
        mov esi, ecx
        shr esi, 9
        add eax, esi
        lea eax, [edx+eax*4]
        mov eax, dword ptr [eax]
        shr ecx, 4
        and ecx, 1Fh
        shr eax, cl
        pop edi
        pop esi
        pop ebx
        and al, 1
        cmp al, 1
        setnz al
        ret
    }
}
