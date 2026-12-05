// Fallback naked assembly for 0x00539BA0 (sub_539BA0).
extern "C" void sub_76B774();

extern "C" __declspec(naked) void sub_539BA0()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+10h]
        push esi
        mov esi, ecx
        mov ebx, eax
        cmp dword ptr [esi+14h], edi
        jnb L539BB5
        call sub_76B774
        L539BB5:
        mov eax, dword ptr [esi+14h]
        sub eax, edi
        cmp eax, ebx
        jnb L539BC0
        mov ebx, eax
        L539BC0:
        test ebx, ebx
        jz L539C06
        cmp ebx, ebp
        mov edx, ebx
        jb L539BCC
        mov edx, ebp
        L539BCC:
        cmp dword ptr [esi+18h], 8
        jb L539BD7
        mov eax, dword ptr [esi+4]
        jmp L539BDA
        L539BD7:
        lea eax, [esi+4]
        L539BDA:
        test edx, edx
        mov ecx, dword ptr [esp+10h]
        lea eax, [eax+edi*2]
        jbe L539C06
        L539BE5:
        mov si, word ptr [eax]
        cmp si, word ptr [ecx]
        jnz L539BF8
        add eax, 2
        add ecx, 2
        dec edx
        jnz L539BE5
        jmp L539C06
        L539BF8:
        movzx eax, word ptr [eax]
        cmp ax, word ptr [ecx]
        sbb eax, eax
        and eax, 0FFFFFFFEh
        inc eax
        jnz L539C1A
        L539C06:
        cmp ebx, ebp
        jnb L539C13
        pop esi
        pop ebp
        or eax, 0FFFFFFFFh
        pop ebx
        ret 8
        L539C13:
        xor eax, eax
        cmp ebx, ebp
        setnz al
        L539C1A:
        pop esi
        pop ebp
        pop ebx
        ret 8
    }
}
