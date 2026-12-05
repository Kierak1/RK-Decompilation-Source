// Fallback naked assembly for 0x0046BE40 (sub_46BE40).
extern "C" __declspec(naked) void sub_46BE40()
{
    __asm
    {
        push ebx
        movsx ebx, word ptr [esp+8h]
        push ebp
        push esi
        mov esi, eax
        mov eax, dword ptr [ecx]
        mov ebp, dword ptr [eax+28h]
        mov ecx, dword ptr [ecx+4]
        push edi
        add ebx, ebp
        mov ebp, dword ptr [eax+24h]
        mov edi, edx
        mov edx, dword ptr [ecx]
        push ebx
        movsx ebx, di
        add ebx, ebp
        push ebx
        call dword ptr [edx+10h]
        cmp edi, esi
        jg L46BEAC
        sub esi, edi
        inc esi
        align 16
        L46BE70:
        mov ecx, dword ptr [eax]
        mov edx, ecx
        and edx, 0FFFF00FFh
        mov edi, ecx
        imul edx, 19h
        and edi, 0FF00h
        imul edi, 19h
        and ecx, 0FF00FFh
        imul ecx, 19h
        xor edx, edi
        and edx, 1FE000h
        xor edx, ecx
        shr edx, 5
        or edx, 0FF000000h
        mov dword ptr [eax], edx
        add eax, 4
        dec esi
        jnz L46BE70
        L46BEAC:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 4
    }
}
