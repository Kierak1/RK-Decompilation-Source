// Fallback naked assembly for 0x00611410 (sub_611410).
extern "C" void _memcpy();
extern "C" char aCannotResolveF;
extern "C" void sub_6112A0();
extern "C" void sub_611A70();

extern "C" __declspec(naked) void sub_611410()
{
    __asm
    {
        sub esp, 50h
        push ebx
        push ebp
        push esi
        mov esi, eax
        mov eax, dword ptr [esi+24h]
        push edi
        or ebp, 0FFFFFFFFh
        xor ebx, ebx
        cmp eax, ebx
        mov edi, 7FFFFFFFh
        mov dword ptr [esp+18h], edi
        mov dword ptr [esp+14h], ebp
        jle L6114BC
        mov dword ptr [esp+10h], ebx
        align 16
        L611440:
        mov edx, dword ptr [esp+10h]
        mov ecx, dword ptr [esi+20h]
        lea eax, [esp+1Ch]
        push eax
        mov eax, dword ptr [esp+68h]
        add ecx, edx
        push ecx
        push esi
        call sub_6112A0
        cmp eax, 0FFFFFFFFh
        jz L611482
        cmp eax, edi
        jg L611482
        push 44h
        lea edx, [esp+20h]
        mov dword ptr [esp+1Ch], edi
        mov edi, eax
        mov eax, dword ptr [esp+6Ch]
        push edx
        mov dword ptr [esp+1Ch], ebp
        push eax
        mov ebp, ebx
        call _memcpy
        add esp, 0Ch
        L611482:
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [esi+24h]
        inc ebx
        add ecx, 0AEh
        cmp ebx, eax
        mov dword ptr [esp+10h], ecx
        jl L611440
        cmp ebp, 0FFFFFFFFh
        jz L6114BC
        cmp dword ptr [esp+14h], 0FFFFFFFFh
        jz L6114C8
        cmp edi, dword ptr [esp+18h]
        jnz L6114C8
        mov ecx, dword ptr [esp+64h]
        push ecx
        push offset aCannotResolveF
        call sub_611A70
        add esp, 8
        L6114BC:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 50h
        ret 8
        L6114C8:
        mov ecx, dword ptr [esi+20h]
        mov eax, ebp
        imul eax, 0AEh
        pop edi
        pop esi
        pop ebp
        add eax, ecx
        pop ebx
        add esp, 50h
        ret 8
    }
}
