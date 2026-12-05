// Fallback naked assembly for 0x0044C2B0 (sub_44C2B0).
extern "C" __declspec(naked) void sub_44C2B0()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        push edi
        mov edi, dword ptr [ebp+0]
        add ebp, 4
        test edi, edi
        mov esi, ecx
        jnz L44C2CB
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        ret 8
        L44C2CB:
        push ebx
        mov ebx, dword ptr [esp+18h]
        test bl, bl
        jz L44C2E6
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+1Ch]
        test al, al
        jnz L44C2E6
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+24h]
        L44C2E6:
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+14h]
        test eax, eax
        mov esi, 1
        jz L44C311
        L44C2F6:
        cmp esi, edi
        jnb L44C30D
        mov edx, dword ptr [eax]
        mov ecx, eax
        inc esi
        call dword ptr [edx+18h]
        test eax, eax
        jnz L44C2F6
        pop ebx
        pop edi
        pop esi
        pop ebp
        ret 8
        L44C30D:
        test eax, eax
        jnz L44C31A
        L44C311:
        pop ebx
        pop edi
        pop esi
        xor eax, eax
        pop ebp
        ret 8
        L44C31A:
        mov edx, dword ptr [eax]
        push ebx
        push ebp
        mov ecx, eax
        call dword ptr [edx+38h]
        pop ebx
        pop edi
        pop esi
        pop ebp
        ret 8
    }
}
