// Fallback naked assembly for 0x0070A4A0 (sub_70A4A0).
extern "C" void _tolower();

extern "C" __declspec(naked) void sub_70A4A0()
{
    __asm
    {
        sub esp, 8
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+1Ch]
        lea edx, [edi+40h]
        xor ebp, ebp
        mov dword ptr [esp+10h], edi
        mov dword ptr [esp+14h], edx
        mov esi, edi
        mov eax, edx
        align 16
        L70A4C0:
        mov bl, byte ptr [eax]
        mov cl, bl
        cmp bl, byte ptr [esi]
        jnz L70A4E4
        test cl, cl
        jz L70A4E0
        mov bl, byte ptr [eax+1]
        mov cl, bl
        cmp bl, byte ptr [esi+1]
        jnz L70A4E4
        add eax, 2
        add esi, 2
        test cl, cl
        jnz L70A4C0
        L70A4E0:
        xor eax, eax
        jmp L70A4E9
        L70A4E4:
        sbb eax, eax
        sbb eax, 0FFFFFFFFh
        L70A4E9:
        test eax, eax
        jge L70A4F5
        mov dword ptr [esp+10h], edx
        mov dword ptr [esp+14h], edi
        L70A4F5:
        mov ebx, dword ptr [esp+20h]
        xor edi, edi
        jmp L70A500
        align 16
        L70A500:
        mov esi, dword ptr [esp+edi*4+10h]
        movsx eax, byte ptr [esi]
        test eax, eax
        jz L70A523
        jmp L70A510
        align 16
        L70A510:
        push eax
        inc esi
        call _tolower
        add ebp, eax
        movsx eax, byte ptr [esi]
        add esp, 4
        test eax, eax
        jnz L70A510
        L70A523:
        xor edx, edx
        mov eax, ebp
        div ebx
        inc edi
        cmp edi, 2
        mov ebp, edx
        jl L70A500
        pop edi
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        add esp, 8
        ret
    }
}
