// Fallback naked assembly for 0x005DBFF0 (sub_5DBFF0).
extern "C" __declspec(naked) void sub_5DBFF0()
{
    __asm
    {
        sub esp, 0Ch
        push ebx
        mov ebx, dword ptr [esp+18h]
        mov eax, dword ptr [ebx+0Ch]
        test eax, eax
        push ebp
        mov ebp, dword ptr [esp+18h]
        mov dword ptr [esp+8h], 0
        jle L5DC112
        push esi
        push edi
        L5DC012:
        mov edi, dword ptr [esp+10h]
        mov eax, dword ptr [ebp+0]
        add edi, edi
        movsx ecx, di
        push ecx
        push 0
        mov ecx, ebp
        call dword ptr [eax+10h]
        mov edx, dword ptr [ebp+0]
        mov esi, eax
        inc edi
        movsx eax, di
        push eax
        push 0
        mov ecx, ebp
        call dword ptr [edx+10h]
        mov edx, dword ptr [ebx]
        mov edi, eax
        movsx eax, word ptr [esp+10h]
        push eax
        push 0
        mov ecx, ebx
        call dword ptr [edx+10h]
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr [ebx+8]
        test eax, eax
        mov dword ptr [esp+14h], 0
        jle L5DC0FC
        nop
        L5DC060:
        movzx edx, byte ptr [edi+1]
        movzx ecx, byte ptr [edi+5]
        movzx eax, byte ptr [esi+5]
        movzx ebp, byte ptr [edi+7]
        add ecx, edx
        movzx edx, byte ptr [esi+1]
        add ecx, eax
        movzx eax, byte ptr [edi+2]
        add ecx, edx
        movzx edx, byte ptr [edi+6]
        add edx, eax
        movzx eax, byte ptr [esi+6]
        movzx ebx, byte ptr [edi+4]
        add edx, eax
        movzx eax, byte ptr [esi+2]
        add edx, eax
        movzx eax, byte ptr [edi+3]
        add ebp, eax
        movzx eax, byte ptr [esi+7]
        add ebp, eax
        movzx eax, byte ptr [esi+3]
        add ebp, eax
        movzx eax, byte ptr [esi+4]
        add ebx, eax
        movzx eax, byte ptr [edi]
        add ebx, eax
        movzx eax, byte ptr [esi]
        add ebx, eax
        mov eax, dword ptr [esp+18h]
        shr ecx, 2
        mov byte ptr [eax+1], cl
        shr ebx, 2
        shr edx, 2
        mov ecx, ebp
        shr ecx, 2
        mov byte ptr [eax+3], cl
        mov ecx, dword ptr [esp+14h]
        mov byte ptr [eax], bl
        mov ebx, dword ptr [esp+24h]
        mov byte ptr [eax+2], dl
        add eax, 4
        inc ecx
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr [ebx+8]
        add esi, 8
        add edi, 8
        cmp ecx, eax
        mov dword ptr [esp+14h], ecx
        jl L5DC060
        mov ebp, dword ptr [esp+20h]
        L5DC0FC:
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [ebx+0Ch]
        inc eax
        cmp eax, ecx
        mov dword ptr [esp+10h], eax
        jl L5DC012
        pop edi
        pop esi
        L5DC112:
        pop ebp
        pop ebx
        add esp, 0Ch
        ret
    }
}
