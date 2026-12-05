// Fallback naked assembly for 0x00621DA0 (sub_621DA0).
extern "C" void sub_6224B0();
extern "C" void sub_6229F0();
extern "C" void sub_622B40();

extern "C" __declspec(naked) void sub_621DA0()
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
        jnz L621DEB
        cmp ebx, ecx
        jnz L621DEB
        mov eax, dword ptr [ecx+4]
        push eax
        mov ecx, esi
        call sub_6229F0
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
        L621DEB:
        cmp eax, ebx
        jz L621E10
        push edi
        L621DF0:
        lea edx, [esp+14h]
        mov edi, eax
        call sub_622B40
        push edi
        lea eax, [esp+14h]
        push eax
        push esi
        call sub_6224B0
        mov eax, dword ptr [esp+14h]
        cmp eax, ebx
        jnz L621DF0
        pop edi
        L621E10:
        mov dword ptr [ebp+0], eax
        mov eax, ebp
        pop ebp
        pop ebx
        ret 0Ch
    }
}
