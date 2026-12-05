// Fallback naked assembly for 0x005751A0 (sub_5751A0).
extern "C" void sub_574E00();
extern "C" void sub_576790();
extern "C" void sub_577810();

extern "C" __declspec(naked) void sub_5751A0()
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
        jnz L5751EB
        cmp ebx, ecx
        jnz L5751EB
        mov eax, dword ptr [ecx+4]
        push eax
        mov ecx, esi
        call sub_577810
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
        L5751EB:
        cmp eax, ebx
        jz L575210
        push edi
        L5751F0:
        lea edx, [esp+14h]
        mov edi, eax
        call sub_574E00
        push edi
        lea eax, [esp+14h]
        push eax
        push esi
        call sub_576790
        mov eax, dword ptr [esp+14h]
        cmp eax, ebx
        jnz L5751F0
        pop edi
        L575210:
        mov dword ptr [ebp+0], eax
        mov eax, ebp
        pop ebp
        pop ebx
        ret 0Ch
    }
}
