// Fallback naked assembly for 0x00622C00 (sub_622C00).
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_622C00()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        mov eax, dword ptr [ebp+0]
        mov dword ptr [ebx], eax
        mov eax, dword ptr [ebp+4]
        push esi
        push edi
        lea edx, [eax+1]
        L622C12:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L622C12
        sub eax, edx
        lea esi, [eax+1]
        push esi
        call sub_76B7F4
        mov ecx, esi
        mov edx, ecx
        mov dword ptr [ebx+4], eax
        mov esi, dword ptr [ebp+4]
        shr ecx, 2
        mov edi, eax
        rep movsd
        mov ecx, edx
        and ecx, 3
        rep movsb
        mov eax, dword ptr [ebp+8]
        add esp, 4
        pop edi
        mov dword ptr [ebx+8], eax
        mov ecx, dword ptr [ebp+0Ch]
        pop esi
        mov dword ptr [ebx+0Ch], ecx
        mov eax, ebx
        pop ebp
        ret 4
    }
}
