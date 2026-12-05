// Fallback naked assembly for 0x0054A400 (sub_54A400).
extern "C" int dword_8F3730;
extern "C" void sub_405A10();

extern "C" __declspec(naked) void sub_54A400()
{
    __asm
    {
        push ebx
        push esi
        mov esi, dword ptr [esp+0Ch]
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFFCh
        mov dword ptr [esi], edx
        mov ecx, edx
        mov eax, dword ptr [ecx]
        cmp eax, 1
        push edi
        lea edi, [ecx-4]
        mov dword ptr [esi], edi
        mov ebx, dword ptr [edi]
        jl L54A49C
        cmp eax, 10h
        jg L54A49C
        cmp ebx, 1
        jl L54A49C
        cmp ebx, 10h
        jg L54A49C
        cmp eax, ebx
        jnz L54A43F
        mov byte ptr [edi], 1
        mov eax, dword ptr [esi]
        inc eax
        pop edi
        mov dword ptr [esi], eax
        pop esi
        xor eax, eax
        pop ebx
        ret
        L54A43F:
        mov ecx, dword ptr dword_8F3730
        push ebp
        dec eax
        call sub_405A10
        mov ecx, dword ptr dword_8F3730
        mov ebp, eax
        lea eax, [ebx-1]
        call sub_405A10
        mov cl, byte ptr [ebp+64h]
        test cl, cl
        jz L54A48D
        mov cl, byte ptr [eax+64h]
        test cl, cl
        jz L54A48D
        mov ecx, dword ptr [eax+8]
        test byte ptr [ebp+ecx*4+24h], 1
        jz L54A48D
        mov edx, dword ptr [ebp+8]
        test byte ptr [eax+edx*4+24h], 1
        jz L54A48D
        mov byte ptr [edi], 1
        mov eax, dword ptr [esi]
        pop ebp
        inc eax
        pop edi
        mov dword ptr [esi], eax
        pop esi
        xor eax, eax
        pop ebx
        ret
        L54A48D:
        mov byte ptr [edi], 0
        mov eax, dword ptr [esi]
        pop ebp
        inc eax
        pop edi
        mov dword ptr [esi], eax
        pop esi
        xor eax, eax
        pop ebx
        ret
        L54A49C:
        mov byte ptr [edi], 0
        mov eax, dword ptr [esi]
        inc eax
        pop edi
        mov dword ptr [esi], eax
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}
