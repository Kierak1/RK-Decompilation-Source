// Fallback naked assembly for 0x005EA440 (sub_5EA440).
extern "C" __declspec(naked) void sub_5EA440()
{
    __asm
    {
        push esi
        mov esi, eax
        mov eax, dword ptr [ebx]
        push edi
        mov edi, dword ptr [eax+10h]
        mov eax, dword ptr [eax]
        test eax, eax
        mov dword ptr [ebx], eax
        jnz L5EA4A0
        mov edx, dword ptr [esi+50Ch]
        mov ecx, dword ptr [esi+510h]
        mov eax, edx
        cmp eax, ecx
        jz L5EA46E
        L5EA463:
        cmp dword ptr [eax], edi
        jz L5EA46E
        add eax, 4
        cmp eax, ecx
        jnz L5EA463
        L5EA46E:
        sub eax, edx
        mov edx, dword ptr [esi+518h]
        sar eax, 2
        inc eax
        cmp eax, edx
        jnb L5EA4A0
        mov esi, dword ptr [esi+50Ch]
        lea ecx, [esi+eax*4]
        L5EA487:
        mov edi, dword ptr [ecx]
        cmp dword ptr [edi], 0
        jnz L5EA499
        inc eax
        add ecx, 4
        cmp eax, edx
        jb L5EA487
        pop edi
        pop esi
        ret
        L5EA499:
        mov eax, dword ptr [esi+eax*4]
        mov ecx, dword ptr [eax]
        mov dword ptr [ebx], ecx
        L5EA4A0:
        pop edi
        pop esi
        ret
    }
}
