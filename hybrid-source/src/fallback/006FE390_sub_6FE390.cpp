// Fallback naked assembly for 0x006FE390 (sub_6FE390).
extern "C" void _malloc();
extern "C" void _realloc();
extern "C" void sub_6FAD20();

extern "C" __declspec(naked) void sub_6FE390()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        mov ecx, dword ptr [eax+24h]
        sub esp, 0Ch
        cmp ecx, 3
        jl L6FE43D
        mov eax, dword ptr [eax+20h]
        mov edx, dword ptr [eax+4]
        push esi
        mov esi, dword ptr [eax+8]
        xor ecx, ecx
        mov dword ptr [esp+4h], ecx
        lea eax, [esp+4h]
        push eax
        mov eax, dword ptr [esp+18h]
        mov dword ptr [esp+0Ch], ecx
        push 1
        mov dword ptr [esp+14h], ecx
        mov dword ptr [esp+0Ch], 8
        mov dword ptr [esp+10h], edx
        call sub_6FAD20
        add esp, 8
        test eax, eax
        jz L6FE43C
        push ebx
        mov ebx, dword ptr [eax+1Ch]
        mov ecx, dword ptr [ebx]
        mov eax, dword ptr [ebx+4]
        lea edx, 4[ecx*4]
        push edx
        push eax
        call _realloc
        add esp, 8
        test eax, eax
        jz L6FE43B
        mov dword ptr [ebx+4], eax
        mov eax, esi
        lea edx, [eax+1]
        L6FE404:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L6FE404
        sub eax, edx
        push edi
        lea edi, [eax+1]
        push edi
        call _malloc
        add esp, 4
        test eax, eax
        jz L6FE43A
        mov ecx, edi
        mov edx, ecx
        shr ecx, 2
        mov edi, eax
        rep movsd
        mov ecx, edx
        and ecx, 3
        rep movsb
        mov ecx, dword ptr [ebx]
        mov edx, dword ptr [ebx+4]
        mov dword ptr [edx+ecx*4], eax
        inc dword ptr [ebx]
        L6FE43A:
        pop edi
        L6FE43B:
        pop ebx
        L6FE43C:
        pop esi
        L6FE43D:
        add esp, 0Ch
        ret
    }
}
