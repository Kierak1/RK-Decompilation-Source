// Fallback naked assembly for 0x00618930 (sub_618930).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_618930()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        push ebx
        add ecx, 0FFFFFFF0h
        mov dword ptr [eax], ecx
        mov ebx, ecx
        mov edx, dword ptr [ebx]
        push esi
        push edi
        mov edi, dword ptr [ebx+4]
        mov esi, dword ptr [ebx+8]
        mov ebx, dword ptr [ebx+0Ch]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L618967
        add eax, ecx
        jmp L618969
        L618967:
        xor eax, eax
        L618969:
        cmp dword ptr [eax], edx
        jge L61896F
        mov dword ptr [eax], edx
        L61896F:
        cmp dword ptr [eax], esi
        jle L618975
        mov dword ptr [eax], esi
        L618975:
        cmp dword ptr [eax+4], edi
        jge L61897D
        mov dword ptr [eax+4], edi
        L61897D:
        cmp dword ptr [eax+4], ebx
        jle L618985
        mov dword ptr [eax+4], ebx
        L618985:
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}
