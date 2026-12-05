// Fallback naked assembly for 0x004290B0 (sub_4290B0).
extern "C" void sub_429130();
extern "C" void sub_4293F0();
extern "C" void sub_4294D0();

extern "C" __declspec(naked) void sub_4290B0()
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
        jnz L4290FB
        cmp ebx, ecx
        jnz L4290FB
        mov eax, dword ptr [ecx+4]
        push eax
        mov ecx, esi
        call sub_4293F0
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
        L4290FB:
        cmp eax, ebx
        jz L429120
        push edi
        L429100:
        lea edx, [esp+14h]
        mov edi, eax
        call sub_4294D0
        push edi
        lea eax, [esp+14h]
        push eax
        push esi
        call sub_429130
        mov eax, dword ptr [esp+14h]
        cmp eax, ebx
        jnz L429100
        pop edi
        L429120:
        mov dword ptr [ebp+0], eax
        mov eax, ebp
        pop ebp
        pop ebx
        ret 0Ch
    }
}
