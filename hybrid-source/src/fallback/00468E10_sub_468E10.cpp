// Fallback naked assembly for 0x00468E10 (sub_468E10).
extern "C" int off_80DA58;
extern "C" int off_80DA70;
extern "C" int off_80DB8C;

extern "C" __declspec(naked) void sub_468E10()
{
    __asm
    {
        mov ecx, dword ptr off_80DB8C
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        mov eax, dword ptr [ebp+0]
        push esi
        push edi
        push ecx
        push 1000606h
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov edx, dword ptr [ebp+0]
        mov esi, eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 1000604h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [ebp+0]
        mov edi, eax
        mov eax, dword ptr off_80DA70
        push eax
        push 1000605h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [ebp+0]
        mov ebx, eax
        mov eax, dword ptr off_80DA58
        push eax
        push 1000611h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        cmp word ptr [eax+80h], 0
        mov ebp, dword ptr [esi]
        mov ecx, esi
        push 1
        jz L468EB2
        call dword ptr [ebp+0Ch]
        or eax, 2
        push eax
        mov ecx, esi
        call dword ptr [ebp+10h]
        mov esi, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [esi+0Ch]
        or eax, 2
        push eax
        mov ecx, edi
        call dword ptr [esi+10h]
        mov esi, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [esi+0Ch]
        or eax, 2
        mov ecx, ebx
        push eax
        call dword ptr [esi+10h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 4
        L468EB2:
        call dword ptr [ebp+0Ch]
        and eax, 0FFFFFFFDh
        push eax
        mov ecx, esi
        call dword ptr [ebp+10h]
        mov esi, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [esi+0Ch]
        and eax, 0FFFFFFFDh
        push eax
        mov ecx, edi
        call dword ptr [esi+10h]
        mov esi, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [esi+0Ch]
        and eax, 0FFFFFFFDh
        mov ecx, ebx
        push eax
        call dword ptr [esi+10h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 4
    }
}
