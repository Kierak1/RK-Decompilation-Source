// Fallback naked assembly for 0x0060E660 (sub_60E660).
extern "C" void sub_4CED80();

extern "C" __declspec(naked) void sub_60E660()
{
    __asm
    {
        push ecx
        push ebp
        mov ebp, dword ptr [eax+0Ch]
        push esi
        push edi
        mov edi, dword ptr [ebp+0]
        cmp edi, ebp
        mov dword ptr [esp+0Ch], edi
        jz L60E6BE
        L60E672:
        mov eax, dword ptr [edi+0Ch]
        mov esi, ebx
        add eax, 4
        align 16
        L60E680:
        mov dl, byte ptr [eax]
        mov cl, dl
        cmp dl, byte ptr [esi]
        jnz L60E6A4
        test cl, cl
        jz L60E6A0
        mov dl, byte ptr [eax+1]
        mov cl, dl
        cmp dl, byte ptr [esi+1]
        jnz L60E6A4
        add eax, 2
        add esi, 2
        test cl, cl
        jnz L60E680
        L60E6A0:
        xor eax, eax
        jmp L60E6A9
        L60E6A4:
        sbb eax, eax
        sbb eax, 0FFFFFFFFh
        L60E6A9:
        test eax, eax
        jz L60E6C6
        lea edx, [esp+0Ch]
        call sub_4CED80
        mov edi, dword ptr [esp+0Ch]
        cmp edi, ebp
        jnz L60E672
        L60E6BE:
        pop edi
        pop esi
        or eax, 0FFFFFFFFh
        pop ebp
        pop ecx
        ret
        L60E6C6:
        mov eax, dword ptr [edi+14h]
        pop edi
        pop esi
        pop ebp
        pop ecx
        ret
    }
}
