// Fallback naked assembly for 0x00621920 (sub_621920).
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_621920()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        push edi
        mov edi, eax
        mov eax, dword ptr [edi]
        mov dword ptr [ebx], eax
        mov eax, dword ptr [edi+4]
        lea edx, [eax+1]
        L621933:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L621933
        sub eax, edx
        lea esi, [eax+1]
        push esi
        call sub_76B7F4
        mov ecx, esi
        mov dword ptr [ebx+4], eax
        mov esi, dword ptr [edi+4]
        mov edx, ecx
        shr ecx, 2
        mov edi, eax
        rep movsd
        mov ecx, edx
        and ecx, 3
        rep movsb
        mov eax, dword ptr [ebp+0]
        add esp, 4
        pop edi
        mov dword ptr [ebx+8], eax
        mov ecx, dword ptr [ebp+4]
        pop esi
        mov dword ptr [ebx+0Ch], ecx
        mov eax, ebx
        pop ebp
        ret 4
    }
}
