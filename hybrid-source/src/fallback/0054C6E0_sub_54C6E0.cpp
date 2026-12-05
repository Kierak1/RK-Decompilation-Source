// Fallback naked assembly for 0x0054C6E0 (sub_54C6E0).
extern "C" __declspec(naked) void sub_54C6E0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 200h
        push esi
        push edi
        mov ecx, 80h
        mov esi, ebx
        lea edi, [esp+8h]
        rep movsd
        mov edi, dword ptr [ebp+8h]
        lea esi, [edi+100h]
        lea edx, [ebx+100h]
        mov eax, esi
        sub edx, esi
        mov edi, edi
        L54C710:
        mov cl, byte ptr [eax]
        mov byte ptr [edx+eax], cl
        inc eax
        test cl, cl
        jnz L54C710
        mov edx, ebx
        mov eax, edi
        sub edx, edi
        L54C720:
        mov cl, byte ptr [eax]
        mov byte ptr [edx+eax], cl
        inc eax
        test cl, cl
        jnz L54C720
        lea eax, [esp+108h]
        mov edx, esi
        mov ecx, eax
        sub edx, ecx
        L54C737:
        mov cl, byte ptr [eax]
        mov byte ptr [edx+eax], cl
        inc eax
        test cl, cl
        jnz L54C737
        lea eax, [esp+8h]
        mov edx, edi
        mov ecx, eax
        sub edx, ecx
        jmp L54C750
        align 16
        L54C750:
        mov cl, byte ptr [eax]
        mov byte ptr [edx+eax], cl
        inc eax
        test cl, cl
        jnz L54C750
        pop edi
        pop esi
        mov esp, ebp
        pop ebp
        ret
    }
}
