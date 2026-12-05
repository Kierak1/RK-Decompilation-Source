// Fallback naked assembly for 0x0055F880 (sub_55F880).
extern "C" void sub_55F390();
extern "C" void sub_55FE50();
extern "C" void sub_55FF20();

extern "C" __declspec(naked) void sub_55F880()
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
        jnz L55F8CB
        cmp ebx, ecx
        jnz L55F8CB
        mov eax, dword ptr [ecx+4]
        push eax
        mov ecx, esi
        call sub_55F390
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
        L55F8CB:
        cmp eax, ebx
        jz L55F8F0
        push edi
        L55F8D0:
        lea edx, [esp+14h]
        mov edi, eax
        call sub_55FE50
        push edi
        lea eax, [esp+14h]
        push eax
        push esi
        call sub_55FF20
        mov eax, dword ptr [esp+14h]
        cmp eax, ebx
        jnz L55F8D0
        pop edi
        L55F8F0:
        mov dword ptr [ebp+0], eax
        mov eax, ebp
        pop ebp
        pop ebx
        ret 0Ch
    }
}
