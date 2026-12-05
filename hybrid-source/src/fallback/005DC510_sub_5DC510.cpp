// Fallback naked assembly for 0x005DC510 (sub_5DC510).
extern "C" __declspec(naked) void sub_5DC510()
{
    __asm
    {
        mov ecx, dword ptr [esp+0Ch]
        sub esp, 8
        push ebp
        mov ebp, dword ptr [esp+10h]
        mov eax, dword ptr [ebp+ecx*4+10h]
        test eax, eax
        jz L5DC5BC
        mov ecx, dword ptr [ebp+ecx*4+10h]
        push ebx
        push esi
        mov esi, dword ptr [esp+1Ch]
        mov eax, dword ptr [esi]
        cdq
        idiv dword ptr [ecx+8]
        mov ebx, dword ptr [esi+4]
        mov eax, ebx
        push edi
        xor ebx, ebx
        mov edi, edx
        cdq
        idiv dword ptr [ecx+0Ch]
        mov eax, dword ptr [esp+28h]
        test eax, eax
        mov dword ptr [esp+14h], edx
        jle L5DC5B9
        movsx eax, di
        mov dword ptr [esp+1Ch], eax
        jmp L5DC560
        L5DC55B:
        mov esi, dword ptr [esp+20h]
        nop
        L5DC560:
        mov ax, word ptr [esi+4]
        mov ecx, dword ptr [ebp+0Ch]
        mov edx, dword ptr [ecx]
        add ax, bx
        movsx eax, ax
        push eax
        movsx eax, word ptr [esi]
        push eax
        call dword ptr [edx+10h]
        mov edx, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+24h]
        mov ecx, dword ptr [ebp+ecx*4+10h]
        mov edi, eax
        lea eax, [ebx+edx]
        movsx eax, ax
        cdq
        idiv dword ptr [ecx+0Ch]
        mov esi, dword ptr [ecx]
        push edx
        mov edx, dword ptr [esp+20h]
        push edx
        call dword ptr [esi+10h]
        mov ecx, dword ptr [ebp+4]
        shl ecx, 2
        mov esi, eax
        mov eax, ecx
        shr ecx, 2
        rep movsd
        mov ecx, eax
        mov eax, dword ptr [esp+28h]
        and ecx, 3
        inc ebx
        cmp ebx, eax
        rep movsb
        jl L5DC55B
        L5DC5B9:
        pop edi
        pop esi
        pop ebx
        L5DC5BC:
        pop ebp
        add esp, 8
        ret 10h
    }
}
