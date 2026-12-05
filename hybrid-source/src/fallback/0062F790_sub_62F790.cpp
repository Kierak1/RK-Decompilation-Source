// Fallback naked assembly for 0x0062F790 (sub_62F790).
extern "C" __declspec(naked) void sub_62F790()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        mov ebx, ecx
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [ecx]
        push esi
        push edi
        call dword ptr [edx+5Ch]
        mov ecx, dword ptr [esp+18h]
        mov esi, eax
        mov eax, dword ptr [esi]
        push ecx
        push ebp
        mov ecx, esi
        call dword ptr [eax+10h]
        mov edx, dword ptr [esi]
        mov ecx, esi
        mov edi, eax
        call dword ptr [edx+18h]
        movsx eax, ax
        sub ebx, ebp
        inc ebx
        imul eax, ebx
        cdq
        and edx, 7
        add eax, edx
        sar eax, 3
        test eax, eax
        jz L62F7F1
        mov esi, eax
        L62F7D1:
        movzx ecx, byte ptr [edi]
        lea ecx, [ecx+ecx+280h]
        mov eax, 24924925h
        mul ecx
        sub ecx, edx
        shr ecx, 1
        add ecx, edx
        shr ecx, 2
        mov byte ptr [edi], cl
        inc edi
        dec esi
        jnz L62F7D1
        L62F7F1:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 8
    }
}
