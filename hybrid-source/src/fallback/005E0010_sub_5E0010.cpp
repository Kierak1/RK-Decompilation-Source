// Fallback naked assembly for 0x005E0010 (sub_5E0010).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_5E0010()
{
    __asm
    {
        mov edx, dword ptr [esp+4h]
        mov ecx, dword ptr [edx+8]
        mov eax, dword ptr [ecx+14h]
        push ebp
        xor eax, dword ptr [ecx+10h]
        xor eax, dword ptr [ecx+0Ch]
        xor eax, dword ptr [ecx+8]
        xor eax, dword ptr [ecx+4]
        mov ebp, dword ptr [ecx]
        mov ecx, dword ptr [edi+24h]
        push esi
        mov esi, dword ptr [edi+20h]
        xor eax, ebp
        and eax, esi
        cmp ecx, eax
        ja L5E0041
        shr esi, 1
        or ecx, 0FFFFFFFFh
        sub ecx, esi
        add eax, ecx
        L5E0041:
        mov ecx, dword ptr [edi+14h]
        mov esi, eax
        shl eax, 2
        cmp edx, dword ptr [eax+ecx]
        jnz L5E006D
        mov edi, edi
        L5E0050:
        test esi, esi
        mov ebp, dword ptr [eax+ecx]
        mov ebp, dword ptr [ebp+0]
        mov dword ptr [eax+ecx], ebp
        jz L5E006D
        mov ecx, dword ptr [edi+14h]
        dec esi
        lea eax, 0[esi*4]
        cmp edx, dword ptr [eax+ecx]
        jz L5E0050
        L5E006D:
        cmp edx, dword ptr [edi+8]
        mov esi, dword ptr [edx]
        jz L5E0091
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax], esi
        mov ecx, dword ptr [edx]
        mov eax, dword ptr [edx+4]
        push edx
        mov dword ptr [ecx+4], eax
        call j__free
        mov eax, dword ptr [edi+0Ch]
        add esp, 4
        dec eax
        mov dword ptr [edi+0Ch], eax
        L5E0091:
        mov dword ptr [ebx], esi
        pop esi
        mov eax, ebx
        pop ebp
        ret 4
    }
}
