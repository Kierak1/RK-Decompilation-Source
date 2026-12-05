// Fallback naked assembly for 0x0077FF20 (sub_77FF20).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void _realloc();

extern "C" __declspec(naked) void sub_77FF20()
{
    __asm
    {
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+20h]
        xor ebp, ebp
        cmp byte ptr [edi], 0
        jz L77FF38
        L77FF2F:
        mov al, byte ptr [edi+ebp+1]
        inc ebp
        test al, al
        jnz L77FF2F
        L77FF38:
        mov esi, dword ptr [esp+14h]
        mov al, byte ptr [esi+1D0h]
        test al, al
        jz L77FF47
        inc ebp
        L77FF47:
        mov ebx, dword ptr [esi+184h]
        test ebx, ebx
        jz L77FF84
        cmp ebp, dword ptr [ebx+18h]
        jle L77FF79
        mov eax, dword ptr [ebx+10h]
        lea edi, [ebp+18h]
        push edi
        push eax
        call _realloc
        add esp, 8
        mov dword ptr [ebx+10h], eax
        test eax, eax
        jnz L77FF72
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L77FF72:
        mov dword ptr [ebx+18h], edi
        mov edi, dword ptr [esp+20h]
        L77FF79:
        mov ecx, dword ptr [ebx+4]
        mov dword ptr [esi+184h], ecx
        jmp L77FFBF
        L77FF84:
        push 1Ch
        call _malloc
        mov ebx, eax
        add esp, 4
        test ebx, ebx
        jnz L77FF99
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L77FF99:
        lea edx, [ebp+18h]
        push edx
        call _malloc
        add esp, 4
        mov dword ptr [ebx+10h], eax
        test eax, eax
        jnz L77FFBC
        push ebx
        call _free
        add esp, 4
        xor eax, eax
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L77FFBC:
        mov dword ptr [ebx+18h], ebp
        L77FFBF:
        mov ecx, ebp
        mov esi, edi
        mov edi, dword ptr [ebx+10h]
        mov eax, ecx
        shr ecx, 2
        mov dword ptr [ebx+14h], ebp
        mov edx, dword ptr [esp+14h]
        rep movsd
        mov ecx, eax
        and ecx, 3
        rep movsb
        mov al, byte ptr [edx+1D0h]
        test al, al
        jz L77FFEC
        mov ecx, dword ptr [ebx+10h]
        mov byte ptr [ecx+ebp-1], al
        L77FFEC:
        mov eax, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+1Ch]
        mov esi, dword ptr [esp+20h]
        mov dword ptr [ebx], eax
        mov dword ptr [ebx+0Ch], ecx
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ebx+8], ecx
        mov cl, byte ptr [esi]
        test cl, cl
        jnz L78001C
        lea ecx, [edx+170h]
        cmp eax, ecx
        jnz L78001C
        mov dword ptr [eax+4], 0
        jmp L78001F
        L78001C:
        mov dword ptr [eax+4], ebx
        L78001F:
        mov ecx, dword ptr [esp+24h]
        mov edi, dword ptr [ecx]
        mov dword ptr [ebx+4], edi
        mov dword ptr [ecx], ebx
        mov ecx, dword ptr [edx+50h]
        test ecx, ecx
        jz L780047
        mov edi, dword ptr [eax+4]
        mov eax, dword ptr [eax]
        mov edx, dword ptr [edx+4]
        neg edi
        sbb edi, edi
        and edi, esi
        push edi
        push eax
        push edx
        call ecx
        add esp, 0Ch
        L780047:
        pop edi
        pop esi
        pop ebp
        mov eax, 1
        pop ebx
        ret
    }
}
