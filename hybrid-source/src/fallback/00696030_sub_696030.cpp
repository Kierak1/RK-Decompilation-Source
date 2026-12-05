// Fallback naked assembly for 0x00696030 (sub_696030).
extern "C" __declspec(naked) void sub_696030()
{
    __asm
    {
        sub esp, 8
        push ebp
        mov ebp, dword ptr [esi+74h]
        mov eax, ebp
        imul eax, dword ptr [esp+10h]
        cdq
        idiv dword ptr [esi+6Ch]
        push edi
        mov ecx, eax
        mov eax, dword ptr [ebx]
        cdq
        sub eax, edx
        sar eax, 1
        sub ecx, eax
        mov eax, dword ptr [esi+78h]
        imul eax, dword ptr [esp+18h]
        cdq
        idiv dword ptr [esi+70h]
        mov dword ptr [esp+8h], ecx
        mov edi, eax
        mov eax, dword ptr [ebx+4]
        cdq
        sub eax, edx
        sar eax, 1
        sub edi, eax
        mov eax, ecx
        neg eax
        mov edx, edi
        neg edx
        test ecx, ecx
        mov dword ptr [esp+0Ch], eax
        mov dword ptr [esp+14h], edi
        mov dword ptr [esp+18h], edx
        lea eax, [esp+8h]
        jl L69608A
        lea eax, [esp+0Ch]
        L69608A:
        test edi, edi
        mov dword ptr [eax], 0
        lea eax, [esp+14h]
        jl L69609C
        lea eax, [esp+18h]
        L69609C:
        mov ecx, dword ptr [esi+78h]
        mov dword ptr [eax], 0
        mov eax, dword ptr [esp+14h]
        cmp eax, ecx
        mov edi, eax
        jge L696126
        mov ecx, dword ptr [esp+18h]
        sub ecx, eax
        mov dword ptr [esp+14h], ecx
        align 16
        L6960C0:
        mov edx, dword ptr [ebx+4]
        lea eax, [ecx+edi]
        cmp eax, edx
        jge L696126
        mov edx, dword ptr [esp+8h]
        cmp edx, ebp
        jge L69611E
        mov ecx, dword ptr [esp+0Ch]
        sub ecx, edx
        mov dword ptr [esp+18h], ecx
        jmp L6960E2
        L6960DE:
        mov ecx, dword ptr [esp+18h]
        L6960E2:
        mov eax, dword ptr [ebx]
        add ecx, edx
        cmp ecx, eax
        jge L69611A
        mov ebp, dword ptr [esp+14h]
        add ebp, edi
        imul ebp, eax
        add ebp, dword ptr [ebx+0Ch]
        cmp byte ptr [ecx+ebp], 0
        jz L696112
        mov eax, dword ptr [esi+74h]
        mov ecx, dword ptr [esi+54h]
        imul eax, edi
        add eax, edx
        lea eax, [ecx+eax*2]
        mov cx, word ptr [esp+1Ch]
        add word ptr [eax], cx
        L696112:
        mov ebp, dword ptr [esi+74h]
        inc edx
        cmp edx, ebp
        jl L6960DE
        L69611A:
        mov ecx, dword ptr [esp+14h]
        L69611E:
        mov eax, dword ptr [esi+78h]
        inc edi
        cmp edi, eax
        jl L6960C0
        L696126:
        pop edi
        pop ebp
        add esp, 8
        ret 0Ch
    }
}
