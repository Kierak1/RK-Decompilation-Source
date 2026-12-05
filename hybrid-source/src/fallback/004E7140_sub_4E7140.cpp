// Fallback naked assembly for 0x004E7140 (sub_4E7140).
extern "C" void sub_4294D0();
extern "C" void sub_4E7A50();
extern "C" void sub_4E7FD0();

extern "C" __declspec(naked) void sub_4E7140()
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
        jnz L4E718B
        cmp ebx, ecx
        jnz L4E718B
        mov eax, dword ptr [ecx+4]
        push eax
        mov ecx, esi
        call sub_4E7FD0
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
        L4E718B:
        cmp eax, ebx
        jz L4E71B0
        push edi
        L4E7190:
        lea edx, [esp+14h]
        mov edi, eax
        call sub_4294D0
        push edi
        lea eax, [esp+14h]
        push eax
        push esi
        call sub_4E7A50
        mov eax, dword ptr [esp+14h]
        cmp eax, ebx
        jnz L4E7190
        pop edi
        L4E71B0:
        mov dword ptr [ebp+0], eax
        mov eax, ebp
        pop ebp
        pop ebx
        ret 0Ch
    }
}
