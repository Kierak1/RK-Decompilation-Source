// Fallback naked assembly for 0x004D4BA0 (sub_4D4BA0).
extern "C" int dword_8F3730;

extern "C" __declspec(naked) void sub_4D4BA0()
{
    __asm
    {
        sub esp, 34h
        mov edx, dword ptr [esp+38h]
        add eax, 8
        push ebx
        mov ecx, eax
        push ebp
        mov dword ptr [esp+28h], eax
        mov eax, dword ptr [ecx]
        mov ebp, dword ptr [ecx+4]
        mov ebx, dword ptr [ecx+8]
        push esi
        mov esi, dword ptr [ecx+0Ch]
        mov ecx, dword ptr [edx+0F0h]
        cmp ecx, eax
        push edi
        jle L4D4BCB
        mov eax, ecx
        L4D4BCB:
        mov ecx, dword ptr [edx+0F4h]
        cmp ecx, ebp
        jle L4D4BD7
        mov ebp, ecx
        L4D4BD7:
        mov ecx, dword ptr [edx+0F8h]
        cmp ecx, ebx
        jge L4D4BE3
        mov ebx, ecx
        L4D4BE3:
        mov edx, dword ptr [edx+0FCh]
        cmp edx, esi
        jge L4D4BEF
        mov esi, edx
        L4D4BEF:
        mov edx, dword ptr [esp+4Ch]
        mov ecx, dword ptr [edx]
        cdq
        and edx, 0FFh
        add eax, edx
        mov edi, eax
        mov eax, esi
        cdq
        and edx, 0FFh
        add eax, edx
        mov dword ptr [esp+2Ch], ecx
        mov ecx, eax
        mov eax, ebx
        cdq
        and edx, 0FFh
        add eax, edx
        mov esi, eax
        mov eax, ebp
        cdq
        sar edi, 8
        sar esi, 8
        and edx, 0FFh
        add eax, edx
        sub esi, edi
        sar ecx, 8
        sar eax, 8
        inc esi
        cmp eax, ecx
        ja $+524
        imul esi, 1Ch
        mov ebp, dword ptr dword_8F3730
        mov dword ptr [esp+24h], esi
        mov esi, eax
        shl esi, 6
        add esi, edi
        imul esi, 1Ch
        mov edx, edi
        shl edx, 8
        mov dword ptr [esp+28h], edx
        mov edx, eax
        shl edx, 8
        sub ecx, eax
        inc ecx
        mov dword ptr [esp+20h], ecx
        mov dword ptr [esp+10h], edx
        mov dword ptr [esp+1Ch], esi
        xor ecx, ecx
        jmp L4D4C80
        L4D4C78:
        mov edx, dword ptr [esp+10h]
        align 16
        L4D4C80:
        mov eax, dword ptr [esp+48h]
        mov ebx, dword ptr [eax+24h]
        mov eax, dword ptr [esp+24h]
        add ebx, esi
        add eax, ebx
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr [esp+28h]
        mov dword ptr [esp+34h], eax
        add eax, 100h
        mov dword ptr [esp+3Ch], eax
        lea eax, [edx+100h]
        mov dword ptr [esp+14h], eax
        cmp ebx, dword ptr [esp+18h]
        jnb $+371
        jmp L4D4CC0
        align 16
        L4D4CC0:
        mov esi, dword ptr [esp+2Ch]
        test dword ptr [ebx+10h], esi
        jz $+306
        mov edi, dword ptr [esp+30h]
        mov eax, dword ptr [edi]
        cmp eax, dword ptr [esp+34h]
        jg L4D4CF7
        mov eax, dword ptr [esp+3Ch]
        cmp dword ptr [edi+8], eax
        jl L4D4CF7
        cmp dword ptr [edi+4], edx
        jg L4D4CF7
        mov eax, dword ptr [esp+14h]
        cmp dword ptr [edi+0Ch], eax
        jl L4D4CF7
        mov eax, 2
        jmp L4D4D1F
        L4D4CF7:
        mov eax, dword ptr [esp+34h]
        cmp eax, dword ptr [edi+8]
        jg L4D4D1D
        mov eax, dword ptr [esp+3Ch]
        cmp eax, dword ptr [edi]
        jl L4D4D1D
        cmp edx, dword ptr [edi+0Ch]
        jg L4D4D1D
        mov eax, dword ptr [esp+14h]
        cmp eax, dword ptr [edi+4]
        jl L4D4D1D
        mov eax, 1
        jmp L4D4D1F
        L4D4D1D:
        xor eax, eax
        L4D4D1F:
        dec eax
        jz L4D4D82
        dec eax
        jnz $+214
        mov eax, dword ptr [ebx+8]
        cmp eax, ecx
        jz $+203
        L4D4D34:
        mov edx, dword ptr [eax+2Ch]
        test edx, esi
        jz L4D4D79
        test edx, 800000h
        jz L4D4D79
        mov edx, dword ptr [esp+4Ch]
        mov edx, dword ptr [edx+4]
        mov dword ptr [eax+3B0h], edx
        mov edx, dword ptr [ebp+4BCh]
        mov edx, dword ptr [edx+8]
        mov dword ptr [eax+3ACh], edx
        mov dword ptr [eax+3A0h], 0FFFFFFFDh
        mov dword ptr [eax+3A8h], 0FFFFFFFFh
        mov dword ptr [eax+3A4h], ecx
        L4D4D79:
        mov eax, dword ptr [eax+34h]
        cmp eax, ecx
        jnz L4D4D34
        jmp L4D4DF5
        L4D4D82:
        mov eax, dword ptr [ebx+8]
        cmp eax, ecx
        jz L4D4DF9
        align 16
        L4D4D90:
        mov edx, dword ptr [eax+24h]
        cmp edx, dword ptr [edi]
        jl L4D4DEE
        cmp edx, dword ptr [edi+8]
        jg L4D4DEE
        mov edx, dword ptr [eax+28h]
        cmp edx, dword ptr [edi+4]
        jl L4D4DEE
        cmp edx, dword ptr [edi+0Ch]
        jg L4D4DEE
        mov edx, dword ptr [eax+2Ch]
        test edx, esi
        jz L4D4DEE
        test edx, 800000h
        jz L4D4DEE
        mov edx, dword ptr [esp+4Ch]
        mov edx, dword ptr [edx+4]
        mov dword ptr [eax+3B0h], edx
        mov edx, dword ptr [ebp+4BCh]
        mov edx, dword ptr [edx+8]
        mov dword ptr [eax+3ACh], edx
        mov dword ptr [eax+3A0h], 0FFFFFFFDh
        mov dword ptr [eax+3A8h], 0FFFFFFFFh
        mov dword ptr [eax+3A4h], ecx
        L4D4DEE:
        mov eax, dword ptr [eax+34h]
        cmp eax, ecx
        jnz L4D4D90
        L4D4DF5:
        mov edx, dword ptr [esp+10h]
        L4D4DF9:
        mov edi, dword ptr [esp+34h]
        mov esi, dword ptr [esp+3Ch]
        mov eax, 100h
        add edi, eax
        add esi, eax
        mov eax, dword ptr [esp+18h]
        add ebx, 1Ch
        cmp ebx, eax
        mov dword ptr [esp+34h], edi
        mov dword ptr [esp+3Ch], esi
        jb $-347
        mov esi, dword ptr [esp+1Ch]
        L4D4E25:
        mov eax, dword ptr [esp+14h]
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr [esp+20h]
        add esi, 700h
        dec eax
        mov dword ptr [esp+1Ch], esi
        mov dword ptr [esp+20h], eax
        jnz $-456
        L4D4E46:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 34h
        ret 8
    }
}
