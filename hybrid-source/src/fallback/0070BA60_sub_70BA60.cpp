// Fallback naked assembly for 0x0070BA60 (sub_70BA60).
extern "C" __declspec(naked) void sub_70BA60()
{
    __asm
    {
        mov edx, dword ptr [esp+0Ch]
        mov eax, dword ptr [esp+8h]
        push esi
        mov esi, dword ptr [esp+8h]
        mov ecx, esi
        sub ecx, 0
        jz L70BAAE
        dec ecx
        jnz $+241
        mov ecx, dword ptr [eax+100h]
        cmp ecx, 0FEh
        jge L70BA93
        mov byte ptr [ecx+eax], 15h
        inc dword ptr [eax+100h]
        L70BA93:
        mov ecx, dword ptr [eax+100h]
        cmp ecx, 0FEh
        jge $+199
        mov byte ptr [ecx+eax], 18h
        jmp $+183
        L70BAAE:
        mov ecx, dword ptr [edx+31C8h]
        test ecx, ecx
        jnz L70BB2C
        mov ecx, dword ptr [eax+100h]
        cmp ecx, 0FEh
        jge L70BAD0
        mov byte ptr [ecx+eax], 1
        inc dword ptr [eax+100h]
        L70BAD0:
        mov ecx, dword ptr [eax+100h]
        cmp ecx, 0FEh
        jge L70BAE8
        mov byte ptr [ecx+eax], 0Bh
        inc dword ptr [eax+100h]
        L70BAE8:
        mov ecx, dword ptr [edx+1E14h]
        test ecx, ecx
        jz L70BB0A
        mov ecx, dword ptr [eax+100h]
        cmp ecx, 0FEh
        jge L70BB0A
        mov byte ptr [ecx+eax], 13h
        inc dword ptr [eax+100h]
        L70BB0A:
        mov ecx, dword ptr [edx+1E04h]
        test ecx, ecx
        jz L70BB2C
        mov ecx, dword ptr [eax+100h]
        cmp ecx, 0FEh
        jge L70BB2C
        mov byte ptr [ecx+eax], 14h
        inc dword ptr [eax+100h]
        L70BB2C:
        mov ecx, dword ptr [eax+100h]
        cmp ecx, 0FEh
        jge L70BB44
        mov byte ptr [ecx+eax], 8
        inc dword ptr [eax+100h]
        L70BB44:
        mov ecx, dword ptr [edx+1E10h]
        test ecx, ecx
        jz L70BB66
        mov ecx, dword ptr [eax+100h]
        cmp ecx, 0FEh
        jge L70BB66
        mov byte ptr [ecx+eax], 0Ah
        L70BB60:
        inc dword ptr [eax+100h]
        L70BB66:
        mov ecx, dword ptr [edx+2AD0h]
        test ecx, ecx
        jz L70BB81
        push edi
        mov edi, dword ptr [edx+2AE4h]
        push edi
        push eax
        push esi
        push edx
        call ecx
        add esp, 10h
        pop edi
        L70BB81:
        pop esi
        ret
    }
}
