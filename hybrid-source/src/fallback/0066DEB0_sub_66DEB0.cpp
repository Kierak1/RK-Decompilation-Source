// Fallback naked assembly for 0x0066DEB0 (sub_66DEB0).
extern "C" void sub_402F40();
extern "C" void sub_76B774();
extern "C" void sub_76B7B4();

extern "C" __declspec(naked) void sub_66DEB0()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        push edi
        mov esi, ecx
        mov edi, eax
        cmp dword ptr [esi+14h], ebp
        jnb L66DEC7
        mov ecx, ebx
        call sub_76B774
        L66DEC7:
        mov eax, dword ptr [esi+14h]
        sub eax, ebp
        cmp eax, edi
        jnb L66DED2
        mov edi, eax
        L66DED2:
        mov edx, dword ptr [ebx+14h]
        or eax, 0FFFFFFFFh
        sub eax, edx
        cmp eax, edi
        ja L66DEE5
        mov ecx, ebx
        call sub_76B7B4
        L66DEE5:
        test edi, edi
        jbe $+171
        mov ebp, dword ptr [ebx+14h]
        add ebp, edi
        cmp ebp, 7FFFFFFEh
        jbe L66DF01
        mov ecx, ebx
        call sub_76B7B4
        L66DF01:
        mov eax, dword ptr [ebx+18h]
        cmp eax, ebp
        jnb L66DF28
        mov ecx, dword ptr [ebx+14h]
        push ecx
        push ebp
        push ebx
        call sub_402F40
        test ebp, ebp
        L66DF15:
        jbe L66DF92
        mov ecx, dword ptr [esi+18h]
        mov eax, 8
        cmp ecx, eax
        jb L66DF52
        mov esi, dword ptr [esi+4]
        jmp L66DF55
        L66DF28:
        test ebp, ebp
        jnz L66DF15
        cmp eax, 8
        mov dword ptr [ebx+14h], ebp
        jb L66DF42
        mov eax, dword ptr [ebx+4]
        pop edi
        mov word ptr [eax], bp
        pop esi
        mov eax, ebx
        pop ebp
        ret 4
        L66DF42:
        pop edi
        lea eax, [ebx+4]
        pop esi
        mov word ptr [eax], 0
        mov eax, ebx
        pop ebp
        ret 4
        L66DF52:
        add esi, 4
        L66DF55:
        cmp dword ptr [ebx+18h], eax
        lea edx, [ebx+4]
        jb L66DF61
        mov eax, dword ptr [edx]
        jmp L66DF63
        L66DF61:
        mov eax, edx
        L66DF63:
        lea ecx, [edi+edi]
        mov edi, dword ptr [esp+10h]
        lea esi, [esi+edi*2]
        mov edi, dword ptr [ebx+14h]
        lea edi, [eax+edi*2]
        mov eax, ecx
        shr ecx, 2
        rep movsd
        mov ecx, eax
        and ecx, 3
        rep movsb
        cmp dword ptr [ebx+18h], 8
        mov dword ptr [ebx+14h], ebp
        jb L66DF8C
        mov edx, dword ptr [edx]
        L66DF8C:
        mov word ptr [edx+ebp*2], 0
        L66DF92:
        pop edi
        pop esi
        mov eax, ebx
        pop ebp
        ret 4
    }
}
