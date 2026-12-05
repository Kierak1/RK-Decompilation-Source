// Fallback naked assembly for 0x00609750 (sub_609750).
extern "C" void sub_4E6D20();
extern "C" void sub_609EB0();
extern "C" void sub_697D40();

extern "C" __declspec(naked) void sub_609750()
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
        jnz L60979B
        cmp ebx, ecx
        jnz L60979B
        mov eax, dword ptr [ecx+4]
        push eax
        mov ecx, esi
        call sub_609EB0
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
        L60979B:
        cmp eax, ebx
        jz L6097C0
        push edi
        L6097A0:
        lea edx, [esp+14h]
        mov edi, eax
        call sub_697D40
        push edi
        lea eax, [esp+14h]
        push eax
        push esi
        call sub_4E6D20
        mov eax, dword ptr [esp+14h]
        cmp eax, ebx
        jnz L6097A0
        pop edi
        L6097C0:
        mov dword ptr [ebp+0], eax
        mov eax, ebp
        pop ebp
        pop ebx
        ret 0Ch
    }
}
