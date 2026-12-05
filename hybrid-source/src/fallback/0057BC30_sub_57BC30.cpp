// Fallback naked assembly for 0x0057BC30 (sub_57BC30).
extern "C" int dword_895128;
extern "C" void sub_520490();
extern "C" void sub_5694A0();
extern "C" void sub_58CAC0();

extern "C" __declspec(naked) void sub_57BC30()
{
    __asm
    {
        sub esp, 8
        mov eax, dword ptr [esp+0Ch]
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov ecx, esi
        mov ebp, dword ptr [ecx+4]
        add ecx, 0FFFFFFF8h
        push edi
        mov edi, dword ptr [ecx+8]
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [esp+10h], edx
        mov edx, dword ptr [ecx+8]
        mov dword ptr [eax], ecx
        mov esi, dword ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        mov dword ptr [esp+14h], edx
        jz L57BCDA
        lea ebx, [ecx+eax]
        test ebx, ebx
        jz L57BCDA
        test esi, esi
        jl L57BC89
        dec esi
        jmp L57BCA2
        L57BC89:
        mov ecx, dword ptr [ebx+3Ch]
        test ecx, ecx
        jz L57BC97
        call sub_5694A0
        jmp L57BC99
        L57BC97:
        xor eax, eax
        L57BC99:
        neg esi
        call sub_58CAC0
        mov esi, eax
        L57BCA2:
        test esi, esi
        jl L57BCDA
        mov ecx, dword ptr [ebx+3Ch]
        test ecx, ecx
        jz L57BCB4
        call sub_5694A0
        jmp L57BCB6
        L57BCB4:
        xor eax, eax
        L57BCB6:
        mov ecx, dword ptr [eax+esi*4+0E14h]
        test ecx, ecx
        jz L57BCDA
        mov ecx, dword ptr [esp+14h]
        mov edx, dword ptr [esp+10h]
        push 0
        push ebp
        push edi
        push ecx
        push edx
        push esi
        or eax, 0FFFFFFFFh
        xor ecx, ecx
        call sub_520490
        L57BCDA:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 8
        ret
    }
}
