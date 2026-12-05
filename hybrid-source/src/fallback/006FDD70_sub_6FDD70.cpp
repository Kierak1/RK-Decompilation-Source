// Fallback naked assembly for 0x006FDD70 (sub_6FDD70).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void _realloc();
extern "C" void j__atol();
extern "C" void sub_6F7EE0();
extern "C" void sub_6FAD20();

extern "C" __declspec(naked) void sub_6FDD70()
{
    __asm
    {
        sub esp, 24h
        push ebp
        mov ebp, dword ptr [esp+30h]
        cmp dword ptr [ebp+24h], 4
        jnz $+452
        xor eax, eax
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+14h], eax
        lea ecx, [esp+10h]
        push ecx
        mov dword ptr [esp+1Ch], eax
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [esp+30h]
        push 1
        call sub_6FAD20
        add esp, 8
        test eax, eax
        mov dword ptr [esp+0Ch], eax
        jz $+403
        mov ecx, dword ptr [eax+10h]
        test ecx, ecx
        jz $+392
        mov edx, dword ptr [ebp+20h]
        push ebx
        mov ebx, dword ptr [eax+1Ch]
        mov eax, dword ptr [edx+4]
        lea edx, [eax+1]
        jmp L6FDDD0
        align 16
        L6FDDD0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L6FDDD0
        sub eax, edx
        push esi
        lea esi, [eax+1]
        push esi
        call _malloc
        add esp, 4
        test eax, eax
        mov dword ptr [esp+0Ch], eax
        jz $+338
        mov edx, dword ptr [ebp+20h]
        push edi
        mov ecx, esi
        mov esi, dword ptr [edx+4]
        mov edi, eax
        mov eax, ecx
        shr ecx, 2
        rep movsd
        mov ecx, eax
        and ecx, 3
        rep movsb
        mov ecx, dword ptr [ebp+20h]
        mov edx, dword ptr [ecx+8]
        push edx
        call j__atol
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr [ebp+20h]
        mov eax, dword ptr [eax+0Ch]
        add esp, 4
        lea edx, [eax+1]
        L6FDE27:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L6FDE27
        sub eax, edx
        lea esi, [eax+1]
        push esi
        call _malloc
        mov ebp, eax
        add esp, 4
        test ebp, ebp
        jnz L6FDE57
        mov ecx, dword ptr [esp+10h]
        push ecx
        call _free
        add esp, 4
        pop edi
        pop esi
        pop ebx
        pop ebp
        add esp, 24h
        ret
        L6FDE57:
        mov edx, dword ptr [esp+3Ch]
        mov eax, dword ptr [edx+20h]
        mov ecx, esi
        mov esi, dword ptr [eax+0Ch]
        mov eax, dword ptr [esp+14h]
        mov edx, ecx
        shr ecx, 2
        mov edi, ebp
        rep movsd
        mov ecx, edx
        mov edx, dword ptr [esp+18h]
        and ecx, 3
        rep movsb
        mov ecx, dword ptr [edx+20h]
        mov esi, dword ptr [ebx+4]
        mov edi, dword ptr [esp+10h]
        push 0
        push ecx
        mov ecx, dword ptr [esp+40h]
        mov dword ptr [esp+34h], eax
        mov eax, dword ptr [edx+18h]
        mov edx, dword ptr [edx+10h]
        push eax
        push 0Dh
        push ecx
        mov eax, 18h
        lea ecx, [esp+30h]
        mov dword ptr [esp+30h], 1
        mov dword ptr [esp+34h], esi
        mov dword ptr [esp+38h], edi
        mov dword ptr [esp+3Ch], ebp
        call sub_6F7EE0
        mov edx, dword ptr [ebx+4]
        mov ecx, dword ptr [ebx+8]
        lea eax, 4[edx*4]
        push eax
        push ecx
        call _realloc
        add esp, 1Ch
        test eax, eax
        jnz L6FDEEE
        L6FDED7:
        push edi
        call _free
        push ebp
        call _free
        add esp, 8
        pop edi
        pop esi
        pop ebx
        pop ebp
        add esp, 24h
        ret
        L6FDEEE:
        mov dword ptr [ebx+8], eax
        mov dword ptr [eax+esi*4], edi
        mov edx, dword ptr [ebx+4]
        mov ecx, dword ptr [ebx+0Ch]
        lea eax, 4[edx*4]
        push eax
        push ecx
        call _realloc
        add esp, 8
        test eax, eax
        jz L6FDED7
        mov edx, dword ptr [esp+14h]
        mov dword ptr [ebx+0Ch], eax
        mov dword ptr [eax+esi*4], edx
        mov eax, dword ptr [ebx+4]
        mov edx, dword ptr [ebx+10h]
        lea ecx, 4[eax*4]
        push ecx
        push edx
        call _realloc
        add esp, 8
        test eax, eax
        jz L6FDED7
        mov dword ptr [ebx+10h], eax
        mov dword ptr [eax+esi*4], ebp
        inc dword ptr [ebx+4]
        pop edi
        L6FDF3E:
        pop esi
        pop ebx
        L6FDF40:
        pop ebp
        add esp, 24h
        ret
    }
}
