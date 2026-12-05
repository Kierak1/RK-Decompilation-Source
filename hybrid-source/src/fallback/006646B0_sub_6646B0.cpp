// Fallback naked assembly for 0x006646B0 (sub_6646B0).
extern "C" int off_80DA58;

extern "C" __declspec(naked) void sub_6646B0()
{
    __asm
    {
        push ecx
        mov eax, dword ptr [esi+170h]
        mov ecx, dword ptr [esi+178h]
        cmp eax, ecx
        push ebx
        push ebp
        push edi
        jnb L664714
        mov ebx, eax
        cmp ebx, ecx
        ja L664758
        mov eax, edx
        not eax
        mov dword ptr [esp+0Ch], eax
        L6646D6:
        mov ecx, dword ptr off_80DA58
        mov eax, dword ptr [esi]
        push ecx
        push ebx
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov edi, eax
        mov ebp, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [ebp+0Ch]
        mov edx, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+18h]
        and eax, edx
        or eax, ecx
        push eax
        mov ecx, edi
        call dword ptr [ebp+10h]
        mov eax, dword ptr [esi+178h]
        inc ebx
        cmp ebx, eax
        jbe L6646D6
        pop edi
        pop ebp
        pop ebx
        pop ecx
        ret 4
        L664714:
        mov ebx, ecx
        cmp ebx, eax
        ja L664758
        mov eax, edx
        not eax
        mov dword ptr [esp+0Ch], eax
        L664722:
        mov eax, dword ptr off_80DA58
        mov edx, dword ptr [esi]
        push eax
        push ebx
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edi, eax
        mov ebp, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [ebp+0Ch]
        mov edx, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+18h]
        and eax, edx
        or eax, ecx
        push eax
        mov ecx, edi
        call dword ptr [ebp+10h]
        mov eax, dword ptr [esi+170h]
        inc ebx
        cmp ebx, eax
        jbe L664722
        L664758:
        pop edi
        pop ebp
        pop ebx
        pop ecx
        ret 4
    }
}
