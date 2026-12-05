// Fallback naked assembly for 0x0051A2B0 (sub_51A2B0).
extern "C" void sub_51A240();
extern "C" void sub_6019C0();

extern "C" __declspec(naked) void sub_51A2B0()
{
    __asm
    {
        push ecx
        push esi
        mov esi, ecx
        mov edx, dword ptr [esi+0ACh]
        mov ecx, dword ptr [esi+0A8h]
        cmp ecx, edx
        mov dword ptr [esp+4h], edx
        jnz L51A2D1
        mov eax, dword ptr [esi+0B4h]
        pop esi
        pop ecx
        ret
        L51A2D1:
        mov ecx, dword ptr [esi+0C8h]
        push ebx
        shl eax, 0Ch
        push ebp
        sub ecx, eax
        mov eax, dword ptr [esi+0C0h]
        push edi
        mov edi, dword ptr [esi+0C4h]
        call sub_51A240
        shl eax, 2
        mov ebx, eax
        mov ecx, edi
        mov eax, edi
        call sub_51A240
        mov ecx, eax
        sub ecx, ebx
        call sub_6019C0
        mov ebx, dword ptr [esi+0C4h]
        mov ecx, dword ptr [esi+0C0h]
        mov edi, eax
        shl edi, 6
        neg ecx
        lea eax, [ebx+edi]
        cdq
        shl ecx, 1
        idiv ecx
        mov ebp, eax
        mov eax, ebx
        mov ebx, dword ptr [esp+10h]
        sub eax, edi
        cdq
        idiv ecx
        mov ecx, dword ptr [esi+0A8h]
        cmp ebp, ecx
        jl L51A33D
        cmp ebp, ebx
        jle L51A34B
        L51A33D:
        cmp eax, ecx
        jl L51A345
        cmp eax, ebx
        jle L51A349
        L51A345:
        cmp ebp, eax
        jg L51A34B
        L51A349:
        mov ebp, eax
        L51A34B:
        mov ecx, dword ptr [esi+0B0h]
        mov eax, ebp
        cdq
        idiv ecx
        mov edi, eax
        cdq
        idiv ecx
        mov eax, ecx
        mov ebp, edx
        cdq
        sub eax, edx
        sar eax, 1
        cmp ebp, eax
        jle L51A369
        inc edi
        L51A369:
        test edi, edi
        jg L51A372
        mov edi, 1
        L51A372:
        mov esi, dword ptr [esi+0B0h]
        imul esi, edi
        cmp esi, ebx
        mov eax, esi
        jl L51A383
        mov eax, ebx
        L51A383:
        pop edi
        pop ebp
        pop ebx
        pop esi
        pop ecx
        ret
    }
}
