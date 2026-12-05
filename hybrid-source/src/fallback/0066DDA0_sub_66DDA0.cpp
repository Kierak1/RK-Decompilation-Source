// Fallback naked assembly for 0x0066DDA0 (sub_66DDA0).
extern "C" void sub_402F40();
extern "C" void sub_66DEB0();
extern "C" void sub_76B7B4();

extern "C" __declspec(naked) void sub_66DDA0()
{
    __asm
    {
        push ebx
        push ebp
        mov ebx, edx
        mov edx, dword ptr [ebx+18h]
        cmp edx, 8
        push esi
        push edi
        mov edi, eax
        mov esi, ecx
        jb L66DDB7
        mov eax, dword ptr [ebx+4]
        jmp L66DDBA
        L66DDB7:
        lea eax, [ebx+4]
        L66DDBA:
        cmp esi, eax
        jb L66DDF0
        cmp edx, 8
        lea eax, [ebx+4]
        jb L66DDCA
        mov ecx, dword ptr [eax]
        jmp L66DDCC
        L66DDCA:
        mov ecx, eax
        L66DDCC:
        mov ebp, dword ptr [ebx+14h]
        lea ecx, [ecx+ebp*2]
        cmp ecx, esi
        jbe L66DDF0
        cmp edx, 8
        jb L66DDDD
        mov eax, dword ptr [eax]
        L66DDDD:
        sub esi, eax
        sar esi, 1
        push esi
        mov eax, edi
        mov ecx, ebx
        call sub_66DEB0
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L66DDF0:
        mov ecx, dword ptr [ebx+14h]
        or edx, 0FFFFFFFFh
        sub edx, ecx
        cmp edx, edi
        ja L66DE03
        mov ecx, ebx
        call sub_76B7B4
        L66DE03:
        test edi, edi
        jbe $+159
        mov ebp, dword ptr [ebx+14h]
        add ebp, edi
        cmp ebp, 7FFFFFFEh
        jbe L66DE1F
        mov ecx, ebx
        call sub_76B7B4
        L66DE1F:
        mov eax, dword ptr [ebx+18h]
        cmp eax, ebp
        jnb L66DE40
        mov eax, dword ptr [ebx+14h]
        push eax
        push ebp
        push ebx
        call sub_402F40
        test ebp, ebp
        L66DE33:
        jbe L66DEA4
        cmp dword ptr [ebx+18h], 8
        jb L66DE68
        mov eax, dword ptr [ebx+4]
        jmp L66DE6B
        L66DE40:
        test ebp, ebp
        jnz L66DE33
        cmp eax, 8
        mov dword ptr [ebx+14h], ebp
        jb L66DE59
        mov eax, dword ptr [ebx+4]
        pop edi
        pop esi
        mov word ptr [eax], bp
        pop ebp
        mov eax, ebx
        pop ebx
        ret
        L66DE59:
        pop edi
        lea eax, [ebx+4]
        pop esi
        mov word ptr [eax], 0
        pop ebp
        mov eax, ebx
        pop ebx
        ret
        L66DE68:
        lea eax, [ebx+4]
        L66DE6B:
        mov edx, dword ptr [ebx+14h]
        lea ecx, [edi+edi]
        lea edi, [eax+edx*2]
        mov eax, ecx
        shr ecx, 2
        rep movsd
        mov ecx, eax
        and ecx, 3
        rep movsb
        cmp dword ptr [ebx+18h], 8
        mov dword ptr [ebx+14h], ebp
        jb L66DE9B
        mov eax, dword ptr [ebx+4]
        pop edi
        pop esi
        mov word ptr [eax+ebp*2], 0
        pop ebp
        mov eax, ebx
        pop ebx
        ret
        L66DE9B:
        lea eax, [ebx+4]
        mov word ptr [eax+ebp*2], 0
        L66DEA4:
        pop edi
        pop esi
        pop ebp
        mov eax, ebx
        pop ebx
        ret
    }
}
