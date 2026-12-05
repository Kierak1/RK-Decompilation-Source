// Fallback naked assembly for 0x00537720 (sub_537720).
extern "C" void sub_4E7040();
extern "C" void sub_537A80();
extern "C" void sub_537D40();

extern "C" __declspec(naked) void sub_537720()
{
    __asm
    {
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [esp+8h]
        cmp eax, dword ptr [ecx]
        push ebx
        mov ebx, dword ptr [esp+10h]
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        jnz L53776B
        cmp ebx, ecx
        jnz L53776B
        mov eax, dword ptr [ecx+4]
        push eax
        mov ecx, esi
        call sub_537D40
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi+8], 0
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax+8], eax
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx]
        mov dword ptr [ebp+0], edx
        mov eax, ebp
        pop ebp
        pop ebx
        ret 0Ch
        L53776B:
        cmp eax, ebx
        jz L537790
        push edi
        L537770:
        lea edx, [esp+14h]
        mov edi, eax
        call sub_4E7040
        push edi
        lea eax, [esp+14h]
        push eax
        push esi
        call sub_537A80
        mov eax, dword ptr [esp+14h]
        cmp eax, ebx
        jnz L537770
        pop edi
        L537790:
        mov dword ptr [ebp+0], eax
        mov eax, ebp
        pop ebp
        pop ebx
        ret 0Ch
    }
}
