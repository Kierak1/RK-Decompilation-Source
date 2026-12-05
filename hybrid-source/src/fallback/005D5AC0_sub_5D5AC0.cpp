// Fallback naked assembly for 0x005D5AC0 (sub_5D5AC0).
extern "C" void _memcpy();

extern "C" __declspec(naked) void sub_5D5AC0()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        mov eax, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [eax+30h]
        mov ebx, eax
        test ebx, ebx
        jz L5D5C16
        mov edx, dword ptr [ebp+0]
        push esi
        push edi
        mov ecx, ebp
        call dword ptr [edx+18h]
        movsx eax, ax
        sar eax, 3
        mov ecx, eax
        imul ecx, dword ptr [esp+28h]
        mov edi, eax
        imul eax, dword ptr [esp+18h]
        imul edi, dword ptr [esp+20h]
        mov esi, eax
        mov eax, dword ptr [ebp+0]
        mov dword ptr [esp+28h], ecx
        mov ecx, ebp
        mov dword ptr [esp+18h], esi
        call dword ptr [eax+2Ch]
        mov edx, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esp+24h]
        cmp ecx, edx
        mov dword ptr [esp+14h], eax
        jg L5D5B76
        jnz L5D5B23
        cmp edi, esi
        jg L5D5B76
        L5D5B23:
        test eax, eax
        jle L5D5B42
        mov esi, eax
        imul esi, ecx
        add esi, ebx
        add esi, edi
        mov edi, eax
        mov eax, dword ptr [esp+18h]
        imul edi, edx
        add edi, ebx
        add edi, eax
        jmp L5D5BE8
        L5D5B42:
        mov edx, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [edx+28h]
        sub eax, dword ptr [esp+24h]
        dec eax
        imul eax, dword ptr [esp+14h]
        mov esi, ebx
        sub esi, eax
        mov eax, dword ptr [ebp+0]
        mov ecx, ebp
        add esi, edi
        call dword ptr [eax+28h]
        sub eax, dword ptr [esp+1Ch]
        dec eax
        imul eax, dword ptr [esp+14h]
        sub ebx, eax
        add ebx, dword ptr [esp+18h]
        mov edi, ebx
        jmp L5D5BE8
        L5D5B76:
        test eax, eax
        jle L5D5B9E
        mov esi, dword ptr [esp+2Ch]
        lea esi, [ecx+esi-1]
        mov ecx, dword ptr [esp+2Ch]
        imul esi, eax
        add esi, ebx
        add esi, edi
        lea edi, [edx+ecx-1]
        mov ecx, dword ptr [esp+18h]
        imul edi, eax
        add edi, ebx
        add edi, ecx
        jmp L5D5BE2
        L5D5B9E:
        mov edx, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [edx+28h]
        mov esi, dword ptr [esp+24h]
        mov edx, dword ptr [esp+2Ch]
        sub eax, esi
        sub eax, edx
        imul eax, dword ptr [esp+14h]
        mov esi, ebx
        sub esi, eax
        mov eax, dword ptr [ebp+0]
        mov ecx, ebp
        add esi, edi
        call dword ptr [eax+28h]
        mov edi, dword ptr [esp+1Ch]
        mov edx, dword ptr [esp+2Ch]
        sub eax, edi
        sub eax, edx
        imul eax, dword ptr [esp+14h]
        sub ebx, eax
        add ebx, dword ptr [esp+18h]
        mov eax, dword ptr [esp+14h]
        mov edi, ebx
        L5D5BE2:
        neg eax
        mov dword ptr [esp+14h], eax
        L5D5BE8:
        mov ebx, dword ptr [esp+2Ch]
        test ebx, ebx
        jz L5D5C0A
        L5D5BF0:
        mov ecx, dword ptr [esp+28h]
        push ecx
        push edi
        push esi
        call _memcpy
        mov eax, dword ptr [esp+20h]
        add esp, 0Ch
        add esi, eax
        add edi, eax
        dec ebx
        jnz L5D5BF0
        L5D5C0A:
        mov edx, dword ptr [ebp+0]
        pop edi
        pop esi
        mov ecx, ebp
        pop ebp
        pop ebx
        jmp dword ptr [edx+34h]
        L5D5C16:
        pop ebp
        pop ebx
        ret
    }
}
