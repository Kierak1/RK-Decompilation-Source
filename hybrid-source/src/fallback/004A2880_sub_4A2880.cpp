// Fallback naked assembly for 0x004A2880 (sub_4A2880).
extern "C" void sub_4A3DC0();
extern "C" void sub_6BA030();
extern "C" void sub_6BA400();

extern "C" __declspec(naked) void sub_4A2880()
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
        jnz L4A28CB
        cmp ebx, ecx
        jnz L4A28CB
        mov eax, dword ptr [ecx+4]
        push eax
        mov ecx, esi
        call sub_4A3DC0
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
        L4A28CB:
        cmp eax, ebx
        jz L4A28F0
        push edi
        L4A28D0:
        lea edx, [esp+14h]
        mov edi, eax
        call sub_6BA400
        push edi
        lea eax, [esp+14h]
        push eax
        push esi
        call sub_6BA030
        mov eax, dword ptr [esp+14h]
        cmp eax, ebx
        jnz L4A28D0
        pop edi
        L4A28F0:
        mov dword ptr [ebp+0], eax
        mov eax, ebp
        pop ebp
        pop ebx
        ret 0Ch
    }
}
