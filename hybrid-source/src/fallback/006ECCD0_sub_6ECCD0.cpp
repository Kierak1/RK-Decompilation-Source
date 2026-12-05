// Fallback naked assembly for 0x006ECCD0 (sub_6ECCD0).
extern "C" void sub_6ED790();
extern "C" void sub_6EDCB0();
extern "C" void sub_6EDE60();

extern "C" __declspec(naked) void sub_6ECCD0()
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
        jnz L6ECD1B
        cmp ebx, ecx
        jnz L6ECD1B
        mov eax, dword ptr [ecx+4]
        push eax
        mov ecx, esi
        call sub_6EDCB0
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
        L6ECD1B:
        cmp eax, ebx
        jz L6ECD40
        push edi
        L6ECD20:
        lea edx, [esp+14h]
        mov edi, eax
        call sub_6EDE60
        push edi
        lea eax, [esp+14h]
        push eax
        push esi
        call sub_6ED790
        mov eax, dword ptr [esp+14h]
        cmp eax, ebx
        jnz L6ECD20
        pop edi
        L6ECD40:
        mov dword ptr [ebp+0], eax
        mov eax, ebp
        pop ebp
        pop ebx
        ret 0Ch
    }
}
