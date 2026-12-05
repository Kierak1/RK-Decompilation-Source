// Fallback naked assembly for 0x005755E0 (sub_5755E0).
extern "C" void sub_576730();
extern "C" void sub_576D00();
extern "C" void sub_577880();

extern "C" __declspec(naked) void sub_5755E0()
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
        jnz L57562B
        cmp ebx, ecx
        jnz L57562B
        mov eax, dword ptr [ecx+4]
        push eax
        mov ecx, esi
        call sub_577880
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
        L57562B:
        cmp eax, ebx
        jz L575650
        push edi
        L575630:
        lea edx, [esp+14h]
        mov edi, eax
        call sub_576730
        push edi
        lea eax, [esp+14h]
        push eax
        push esi
        call sub_576D00
        mov eax, dword ptr [esp+14h]
        cmp eax, ebx
        jnz L575630
        pop edi
        L575650:
        mov dword ptr [ebp+0], eax
        mov eax, ebp
        pop ebp
        pop ebx
        ret 0Ch
    }
}
