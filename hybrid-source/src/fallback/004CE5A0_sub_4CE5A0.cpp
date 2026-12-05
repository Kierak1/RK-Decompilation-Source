// Fallback naked assembly for 0x004CE5A0 (sub_4CE5A0).
extern "C" void sub_4CE6A0();
extern "C" void sub_4CE880();
extern "C" void sub_4CED80();

extern "C" __declspec(naked) void sub_4CE5A0()
{
    __asm
    {
        mov ecx, dword ptr [esi+14h]
        mov eax, dword ptr [esp+8h]
        cmp eax, dword ptr [ecx]
        push ebx
        mov ebx, dword ptr [esp+10h]
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        jnz L4CE5EB
        cmp ebx, ecx
        jnz L4CE5EB
        mov eax, dword ptr [ecx+4]
        push eax
        mov ecx, esi
        call sub_4CE6A0
        mov eax, dword ptr [esi+14h]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+14h]
        mov dword ptr [esi+18h], 0
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+14h]
        mov dword ptr [eax+8], eax
        mov ecx, dword ptr [esi+14h]
        mov edx, dword ptr [ecx]
        mov dword ptr [ebp+0], edx
        mov eax, ebp
        pop ebp
        pop ebx
        ret 0Ch
        L4CE5EB:
        cmp eax, ebx
        jz L4CE610
        push edi
        L4CE5F0:
        lea edx, [esp+14h]
        mov edi, eax
        call sub_4CED80
        push edi
        lea eax, [esp+14h]
        push eax
        push esi
        call sub_4CE880
        mov eax, dword ptr [esp+14h]
        cmp eax, ebx
        jnz L4CE5F0
        pop edi
        L4CE610:
        mov dword ptr [ebp+0], eax
        mov eax, ebp
        pop ebp
        pop ebx
        ret 0Ch
    }
}
