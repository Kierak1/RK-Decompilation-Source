// Fallback naked assembly for 0x0070AE90 (sub_70AE90).
extern "C" void sub_7012A0();

extern "C" __declspec(naked) void sub_70AE90()
{
    __asm
    {
        mov edx, dword ptr [esp+8h]
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        push edi
        mov edi, dword ptr [edx+4]
        mov esi, edi
        mov eax, ebp
        L70AEA3:
        mov bl, byte ptr [eax]
        mov cl, bl
        cmp bl, byte ptr [esi]
        jnz L70AEC7
        test cl, cl
        jz L70AEC3
        mov bl, byte ptr [eax+1]
        mov cl, bl
        cmp bl, byte ptr [esi+1]
        jnz L70AEC7
        add eax, 2
        add esi, 2
        test cl, cl
        jnz L70AEA3
        L70AEC3:
        xor eax, eax
        jmp L70AECC
        L70AEC7:
        sbb eax, eax
        sbb eax, 0FFFFFFFFh
        L70AECC:
        test eax, eax
        jz L70AF02
        mov esi, edi
        lea eax, [ebp+40h]
        L70AED5:
        mov bl, byte ptr [eax]
        mov cl, bl
        cmp bl, byte ptr [esi]
        jnz L70AEF9
        test cl, cl
        jz L70AEF5
        mov bl, byte ptr [eax+1]
        mov cl, bl
        cmp bl, byte ptr [esi+1]
        jnz L70AEF9
        add eax, 2
        add esi, 2
        test cl, cl
        jnz L70AED5
        L70AEF5:
        xor eax, eax
        jmp L70AEFE
        L70AEF9:
        sbb eax, eax
        sbb eax, 0FFFFFFFFh
        L70AEFE:
        test eax, eax
        jnz L70AF13
        L70AF02:
        mov eax, dword ptr [edx]
        mov eax, dword ptr [eax+1DB0h]
        push ebp
        call sub_7012A0
        add esp, 4
        L70AF13:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
