// Fallback naked assembly for 0x005F2310 (sub_5F2310).
extern "C" __declspec(naked) void sub_5F2310()
{
    __asm
    {
        sub esp, 20h
        push ebx
        mov ebx, dword ptr [esp+2Ch]
        push ebp
        mov ebp, dword ptr [esp+2Ch]
        cmp ebp, ebx
        jnz L5F2329
        pop ebp
        mov al, 1
        pop ebx
        add esp, 20h
        ret
        L5F2329:
        push edi
        xor ecx, ecx
        lea edi, [esp+20h]
        push esi
        L5F2331:
        mov esi, dword ptr [esp+3Ch]
        mov edx, ebx
        shr edx, cl
        shr esi, cl
        and edx, 0FFh
        and esi, 0FFh
        cmp esi, edx
        jnz L5F2353
        mov dword ptr [edi], 0FFFFFFFFh
        jmp L5F236B
        L5F2353:
        mov eax, ebp
        shr eax, cl
        sub esi, edx
        and eax, 0FFh
        sub eax, edx
        imul eax, 0FFh
        cdq
        idiv esi
        mov dword ptr [edi], eax
        L5F236B:
        add ecx, 8
        add edi, 4
        cmp ecx, 18h
        jl L5F2331
        xor ecx, ecx
        mov dword ptr [esp+14h], ecx
        align 16
        L5F2380:
        mov eax, dword ptr [esp+ecx*4+24h]
        cmp eax, 0FFFFFFFFh
        jz L5F2417
        lea ecx, [eax-1]
        mov ebx, 100h
        sub ebx, eax
        mov dword ptr [esp+18h], ecx
        mov dword ptr [esp+20h], ebx
        xor ecx, ecx
        L5F23A1:
        mov eax, dword ptr [esp+38h]
        mov esi, dword ptr [esp+3Ch]
        mov ebp, dword ptr [esp+34h]
        mov edi, dword ptr [esp+18h]
        shr eax, cl
        shr esi, cl
        shr ebp, cl
        mov dword ptr [esp+10h], 0FFFFFFFFh
        and eax, 0FFh
        and esi, 0FFh
        mov edx, eax
        imul edi, esi
        neg edx
        and ebp, 0FFh
        imul ebx, eax
        mov dword ptr [esp+1Ch], edx
        mov edi, edi
        L5F23E0:
        lea edx, [ebx+edi]
        mov eax, 80808081h
        imul edx
        lea eax, [ebx+edi]
        add edx, eax
        sar edx, 7
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp eax, ebp
        jz L5F242F
        mov eax, dword ptr [esp+10h]
        mov edx, dword ptr [esp+1Ch]
        inc eax
        add edi, esi
        add ebx, edx
        cmp eax, 2
        mov dword ptr [esp+10h], eax
        jl L5F23E0
        mov ecx, dword ptr [esp+14h]
        L5F2417:
        inc ecx
        cmp ecx, 3
        mov dword ptr [esp+14h], ecx
        jl L5F2380
        pop esi
        pop edi
        pop ebp
        xor al, al
        pop ebx
        add esp, 20h
        ret
        L5F242F:
        add ecx, 8
        cmp ecx, 18h
        jge L5F2440
        mov ebx, dword ptr [esp+20h]
        jmp L5F23A1
        L5F2440:
        pop esi
        pop edi
        pop ebp
        mov al, 1
        pop ebx
        add esp, 20h
        ret
    }
}
