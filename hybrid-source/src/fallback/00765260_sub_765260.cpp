// Fallback naked assembly for 0x00765260 (sub_765260).
extern "C" void __alloca_probe();
extern "C" void sub_75CF10();
extern "C" void sub_761670();

extern "C" __declspec(naked) void sub_765260()
{
    __asm
    {
        push ebp
        mov ebp, esp
        sub esp, 34h
        mov eax, dword ptr [ebp+0Ch]
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+14h]
        mov edx, dword ptr [ecx]
        push ebx
        push esi
        mov esi, dword ptr [eax]
        mov eax, dword ptr [ecx+4]
        sub eax, edx
        cdq
        push edi
        mov edi, dword ptr [ecx+8]
        idiv edi
        mov ebx, dword ptr [ebp+14h]
        mov dword ptr [ebp-30h], esi
        mov dword ptr [ebp-24h], ecx
        mov dword ptr [ebp-0Ch], edi
        mov dword ptr [ebp-1Ch], eax
        lea eax, [eax+esi-1]
        cdq
        idiv esi
        mov esi, eax
        lea eax, 0[ebx*4]
        add eax, 3
        and eax, 0FFFFFFFCh
        call __alloca_probe
        test ebx, ebx
        mov eax, esp
        mov dword ptr [ebp-20h], eax
        jle L7652D7
        lea ecx, 0[esi*4]
        mov dword ptr [ebp-2Ch], ecx
        mov esi, eax
        L7652BF:
        mov edx, dword ptr [ebp-2Ch]
        mov eax, dword ptr [ebp+8h]
        push edx
        push eax
        call sub_75CF10
        mov dword ptr [esi], eax
        add esp, 8
        add esi, 4
        dec ebx
        jnz L7652BF
        L7652D7:
        mov edx, dword ptr [ebp+0Ch]
        mov eax, dword ptr [edx+0Ch]
        xor ecx, ecx
        test eax, eax
        mov dword ptr [ebp-8h], ecx
        jle $+393
        L7652EA:
        mov edx, dword ptr [ebp-1Ch]
        xor eax, eax
        test edx, edx
        mov dword ptr [ebp-10h], eax
        jle $+359
        xor ebx, ebx
        mov dword ptr [ebp-18h], ebx
        L7652FF:
        test ecx, ecx
        jnz L765362
        mov edx, dword ptr [ebp+14h]
        xor esi, esi
        test edx, edx
        jle L765362
        mov eax, dword ptr [ebp+8h]
        mov edi, dword ptr [ebp-20h]
        add eax, 4
        mov dword ptr [ebp-2Ch], eax
        L765318:
        mov ecx, dword ptr [ebp-2Ch]
        mov edx, dword ptr [ebp+0Ch]
        mov eax, dword ptr [edx+14h]
        push ecx
        push eax
        call sub_761670
        add esp, 8
        cmp eax, 0FFFFFFFFh
        jz $+319
        mov ecx, dword ptr [ebp+0Ch]
        mov edx, dword ptr [ecx+20h]
        mov ecx, dword ptr [edi]
        mov edx, dword ptr [edx+eax*4]
        mov dword ptr [ebx+ecx], edx
        mov eax, dword ptr [edi]
        cmp dword ptr [ebx+eax], 0
        jz $+293
        mov eax, dword ptr [ebp+14h]
        inc esi
        add edi, 4
        cmp esi, eax
        jl L765318
        mov eax, dword ptr [ebp-10h]
        mov edi, dword ptr [ebp-0Ch]
        mov ecx, dword ptr [ebp-8h]
        L765362:
        mov esi, dword ptr [ebp-30h]
        xor edx, edx
        cmp esi, edx
        mov dword ptr [ebp-2Ch], edx
        jle $+222
        mov dword ptr [ebp-4h], edx
        mov edx, eax
        imul edx, edi
        mov dword ptr [ebp-14h], edx
        L76537D:
        cmp eax, dword ptr [ebp-1Ch]
        jge $+202
        mov edx, dword ptr [ebp+14h]
        test edx, edx
        mov dword ptr [ebp-28h], 0
        jle $+145
        mov esi, dword ptr [ebp-20h]
        mov eax, dword ptr [ebp+10h]
        mov edi, 1
        shl edi, cl
        sub eax, esi
        mov dword ptr [ebp-34h], eax
        L7653AA:
        mov ecx, dword ptr [ebp-24h]
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ebp-14h]
        mov edx, dword ptr [esi]
        add eax, ecx
        lea ecx, [ebx+edx]
        mov ebx, dword ptr [ebp-4h]
        mov edx, dword ptr [ecx]
        mov edx, dword ptr [ebx+edx]
        mov ebx, dword ptr [ebp-24h]
        test dword ptr [ebx+edx*4+14h], edi
        jz L765406
        mov ecx, dword ptr [ecx]
        mov edx, dword ptr [ebp-4h]
        mov ecx, dword ptr [edx+ecx]
        mov edx, dword ptr [ebp+0Ch]
        mov edx, dword ptr [edx+18h]
        mov ecx, dword ptr [edx+ecx*4]
        mov edx, dword ptr [ebp-8h]
        mov ecx, dword ptr [ecx+edx*4]
        test ecx, ecx
        jz L765406
        mov edx, dword ptr [ebp-0Ch]
        push edx
        mov edx, dword ptr [ebp+8h]
        add edx, 4
        push edx
        mov edx, dword ptr [ebp-34h]
        mov edx, dword ptr [edx+esi]
        lea eax, [edx+eax*4]
        push eax
        push ecx
        call dword ptr [ebp+18h]
        add esp, 10h
        cmp eax, 0FFFFFFFFh
        jz L76546D
        L765406:
        mov eax, dword ptr [ebp-28h]
        mov ecx, dword ptr [ebp+14h]
        mov ebx, dword ptr [ebp-18h]
        inc eax
        add esi, 4
        cmp eax, ecx
        mov dword ptr [ebp-28h], eax
        jl L7653AA
        mov eax, dword ptr [ebp-10h]
        mov edi, dword ptr [ebp-0Ch]
        mov ecx, dword ptr [ebp-8h]
        L765423:
        mov esi, dword ptr [ebp-4h]
        mov edx, dword ptr [ebp-2Ch]
        add esi, 4
        mov dword ptr [ebp-4h], esi
        mov esi, dword ptr [ebp-14h]
        add esi, edi
        inc edx
        mov dword ptr [ebp-14h], esi
        mov esi, dword ptr [ebp-30h]
        inc eax
        cmp edx, esi
        mov dword ptr [ebp-2Ch], edx
        mov dword ptr [ebp-10h], eax
        jl $-199
        L76544A:
        mov edx, dword ptr [ebp-1Ch]
        add ebx, 4
        cmp eax, edx
        mov dword ptr [ebp-18h], ebx
        jl $-342
        L76545B:
        mov edx, dword ptr [ebp+0Ch]
        mov eax, dword ptr [edx+0Ch]
        inc ecx
        cmp ecx, eax
        mov dword ptr [ebp-8h], ecx
        jl $-381
        L76546D:
        lea esp, [ebp-40h]
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
