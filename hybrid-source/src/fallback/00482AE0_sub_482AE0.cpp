// Fallback naked assembly for 0x00482AE0 (sub_482AE0).
extern "C" void _strstr();
extern "C" char asc_7BE9BC;

extern "C" __declspec(naked) void sub_482AE0()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        push edi
        xor edi, edi
        mov byte ptr [ebp+0], 0
        align 16
        L482AF0:
        lea esi, [edi+ebx]
        push offset asc_7BE9BC
        push esi
        call _strstr
        add esp, 8
        test eax, eax
        jnz L482B1D
        cmp byte ptr [esi], 0
        jz L482B19
        align 16
        L482B10:
        mov cl, byte ptr [esi+eax+1]
        inc eax
        test cl, cl
        jnz L482B10
        L482B19:
        add eax, edi
        add eax, ebx
        L482B1D:
        mov ecx, dword ptr [esp+14h]
        mov edi, eax
        sub edi, ebx
        inc edi
        cmp edi, ecx
        jg L482B6E
        mov cl, byte ptr [eax]
        test cl, cl
        mov edx, eax
        jz L482B3F
        L482B32:
        cmp cl, 5Dh
        jz L482B45
        mov cl, byte ptr [edx+1]
        inc edx
        test cl, cl
        jnz L482B32
        L482B3F:
        pop edi
        pop esi
        xor eax, eax
        pop ebp
        ret
        L482B45:
        lea esi, [eax+2]
        mov byte ptr [edx], 0
        mov al, byte ptr [esi]
        test al, al
        mov ecx, ebp
        jz L482B66
        sub esi, dword ptr [esp+10h]
        L482B57:
        mov byte ptr [ecx], al
        mov al, byte ptr [esi+ecx+1]
        inc ecx
        test al, al
        jnz L482B57
        mov ebp, dword ptr [esp+10h]
        L482B66:
        mov byte ptr [ecx], 0
        mov byte ptr [edx], 5Dh
        jmp L482AF0
        L482B6E:
        pop edi
        pop esi
        mov eax, ebp
        pop ebp
        ret
    }
}
