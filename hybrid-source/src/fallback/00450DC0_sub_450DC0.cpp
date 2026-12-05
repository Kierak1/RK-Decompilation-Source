// Fallback naked assembly for 0x00450DC0 (sub_450DC0).
extern "C" void _strncmp();
extern "C" char aConvS;
extern "C" char aSortconv;
extern "C" int off_809224;
extern "C" void sub_46B700();

extern "C" __declspec(naked) void sub_450DC0()
{
    __asm
    {
        push ebp
        push esi
        mov esi, dword ptr [esp+0Ch]
        push edi
        push 4
        push offset aConvS
        push esi
        mov ebp, ecx
        call _strncmp
        add esp, 0Ch
        test eax, eax
        jnz L450E2D
        mov edi, dword ptr [ebp+98h]
        test edi, edi
        jz L450E2D
        lea eax, [esi+4]
        push ebx
        jmp L450DF0
        align 16
        L450DF0:
        mov dl, byte ptr [eax]
        mov bl, byte ptr [edi]
        mov cl, dl
        cmp dl, bl
        jnz L450E18
        test cl, cl
        jz L450E14
        mov dl, byte ptr [eax+1]
        mov bl, byte ptr [edi+1]
        mov cl, dl
        cmp dl, bl
        jnz L450E18
        add eax, 2
        add edi, 2
        test cl, cl
        jnz L450DF0
        L450E14:
        xor eax, eax
        jmp L450E1D
        L450E18:
        sbb eax, eax
        sbb eax, 0FFFFFFFFh
        L450E1D:
        test eax, eax
        pop ebx
        jnz L450E2D
        mov eax, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [eax+94h]
        L450E2D:
        mov edi, offset aSortconv
        mov ecx, 9
        xor edx, edx
        repe cmpsb
        jnz L450E75
        mov ecx, dword ptr [ebp+7Ch]
        mov eax, dword ptr [ecx]
        mov esi, dword ptr off_809224
        call dword ptr [eax+10h]
        test eax, eax
        jz L450E68
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+4]
        push 1
        push eax
        call sub_46B700
        add esp, 8
        pop edi
        pop esi
        pop ebp
        ret 4
        L450E68:
        xor eax, eax
        push 1
        push eax
        call sub_46B700
        add esp, 8
        L450E75:
        pop edi
        pop esi
        pop ebp
        ret 4
    }
}
