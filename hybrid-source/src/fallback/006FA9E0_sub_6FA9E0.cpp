// Fallback naked assembly for 0x006FA9E0 (sub_6FA9E0).
extern "C" char asc_7D38E0;
extern "C" void sub_701320();

extern "C" __declspec(naked) void sub_6FA9E0()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        cmp dword ptr [ebx], 0
        push edi
        jz L6FAA00
        push esi
        mov esi, dword ptr [ebx+0Ch]
        mov edi, offset asc_7D38E0
        mov ecx, 2
        xor eax, eax
        repe cmpsb
        pop esi
        jnz L6FAA4D
        L6FAA00:
        mov ecx, dword ptr [ebx+4]
        mov edx, dword ptr [esp+0Ch]
        mov edi, dword ptr [edx+134h]
        push ecx
        call sub_701320
        add esp, 4
        test eax, eax
        jz L6FAA4D
        mov ecx, dword ptr [eax+188h]
        test ecx, ecx
        jz L6FAA4D
        lea ecx, [eax+80h]
        mov dword ptr [ebx+8], ecx
        lea edx, [eax+98h]
        lea ecx, [eax+0D8h]
        add eax, 108h
        mov dword ptr [ebx], 1
        mov dword ptr [ebx+0Ch], edx
        mov dword ptr [ebx+10h], ecx
        mov dword ptr [ebx+14h], eax
        L6FAA4D:
        pop edi
        pop ebx
        ret
    }
}
