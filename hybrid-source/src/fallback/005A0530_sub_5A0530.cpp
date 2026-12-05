// Fallback naked assembly for 0x005A0530 (sub_5A0530).
extern "C" __declspec(naked) void sub_5A0530()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        mov edx, dword ptr [esp+4h]
        push ebx
        mov ebx, dword ptr [esp+10h]
        push ebp
        push edi
        mov edi, dword ptr [esp+1Ch]
        L5A0543:
        cmp eax, edi
        jnz L5A054B
        cmp edx, ebx
        jz L5A0574
        L5A054B:
        mov ecx, edx
        mov ebp, 1
        shl ebp, cl
        cmp byte ptr [esi], 0
        mov ecx, dword ptr [eax]
        jz L5A055F
        or ecx, ebp
        jmp L5A0563
        L5A055F:
        not ebp
        and ecx, ebp
        L5A0563:
        cmp edx, 1Fh
        mov dword ptr [eax], ecx
        jnb L5A056D
        inc edx
        jmp L5A0543
        L5A056D:
        xor edx, edx
        add eax, 4
        jmp L5A0543
        L5A0574:
        pop edi
        pop ebp
        pop ebx
        ret
    }
}
