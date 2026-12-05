// Fallback naked assembly for 0x00422960 (sub_422960).
extern "C" void _memchr();

extern "C" __declspec(naked) void sub_422960()
{
    __asm
    {
        push ecx
        mov ecx, dword ptr [esp+8h]
        push esi
        mov esi, dword ptr [esp+14h]
        test esi, esi
        jnz L422973
        cmp eax, dword ptr [ecx+14h]
        jbe L4229C3
        L422973:
        push ebx
        mov ebx, dword ptr [ecx+14h]
        cmp eax, ebx
        push ebp
        push edi
        jnb L4229BD
        sub ebx, eax
        cmp esi, ebx
        ja L4229BD
        mov edx, 1
        sub edx, esi
        add ebx, edx
        cmp dword ptr [ecx+18h], 10h
        jb L42299E
        mov ebp, dword ptr [ecx+4]
        add ecx, 4
        mov dword ptr [esp+10h], ecx
        jmp L4229A5
        L42299E:
        lea ebp, [ecx+4]
        mov dword ptr [esp+10h], ebp
        L4229A5:
        add ebp, eax
        mov eax, dword ptr [esp+1Ch]
        movsx ecx, byte ptr [eax]
        push ebx
        push ecx
        push ebp
        call _memchr
        add esp, 0Ch
        test eax, eax
        jnz L4229D0
        L4229BD:
        pop edi
        pop ebp
        or eax, 0FFFFFFFFh
        pop ebx
        L4229C3:
        pop esi
        pop ecx
        ret 0Ch
        L4229C8:
        mov esi, dword ptr [esp+20h]
        align 16
        L4229D0:
        mov edi, dword ptr [esp+1Ch]
        mov ecx, esi
        mov esi, eax
        xor edx, edx
        repe cmpsb
        jz L422A08
        sub ebp, eax
        lea ebx, [ebx+ebp-1]
        lea ebp, [eax+1]
        mov eax, dword ptr [esp+1Ch]
        movsx ecx, byte ptr [eax]
        push ebx
        push ecx
        push ebp
        call _memchr
        add esp, 0Ch
        test eax, eax
        jnz L4229C8
        pop edi
        pop ebp
        pop ebx
        or eax, 0FFFFFFFFh
        pop esi
        pop ecx
        ret 0Ch
        L422A08:
        mov edx, dword ptr [esp+18h]
        cmp dword ptr [edx+18h], 10h
        mov ecx, dword ptr [esp+10h]
        jb L422A18
        mov ecx, dword ptr [ecx]
        L422A18:
        pop edi
        pop ebp
        pop ebx
        sub eax, ecx
        pop esi
        pop ecx
        ret 0Ch
    }
}
