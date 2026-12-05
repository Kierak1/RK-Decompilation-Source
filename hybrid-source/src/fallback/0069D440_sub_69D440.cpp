// Fallback naked assembly for 0x0069D440 (sub_69D440).
extern "C" void sub_69D660();

extern "C" __declspec(naked) void sub_69D440()
{
    __asm
    {
        push ecx
        push ebx
        mov ebx, dword ptr [esp+14h]
        push ebp
        mov ebp, dword ptr [esp+14h]
        mov eax, ebx
        sub eax, ebp
        sar eax, 2
        cdq
        sub eax, edx
        push esi
        sar eax, 1
        lea esi, [ebp+eax*4+0]
        mov eax, dword ptr [esp+20h]
        push edi
        push eax
        lea ecx, [ebx-4]
        push ecx
        mov ecx, ebp
        call sub_69D660
        add esp, 8
        cmp ebp, esi
        mov eax, esi
        lea edi, [esi+4]
        jnb L69D498
        align 16
        L69D480:
        mov edx, dword ptr [eax-4]
        mov ecx, dword ptr [edx+20h]
        mov edx, dword ptr [eax]
        mov edx, dword ptr [edx+20h]
        cmp edx, ecx
        jg L69D498
        jl L69D498
        add eax, 0FFFFFFFCh
        cmp ebp, eax
        jb L69D480
        L69D498:
        cmp edi, ebx
        jnb L69D4B3
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [ecx+20h]
        L69D4A1:
        mov ecx, dword ptr [edi]
        mov ecx, dword ptr [ecx+20h]
        cmp edx, ecx
        jg L69D4B3
        jl L69D4B3
        add edi, 4
        cmp edi, ebx
        jb L69D4A1
        L69D4B3:
        mov ecx, edi
        mov edx, eax
        L69D4B7:
        cmp ecx, dword ptr [esp+20h]
        jnb L69D4EA
        align 16
        L69D4C0:
        mov esi, dword ptr [eax]
        mov ebx, dword ptr [ecx]
        mov esi, dword ptr [esi+20h]
        mov ebp, dword ptr [ebx+20h]
        cmp ebp, esi
        jg L69D4DB
        jl L69D4E6
        mov esi, edi
        mov ebp, dword ptr [esi]
        mov dword ptr [esi], ebx
        add edi, 4
        mov dword ptr [ecx], ebp
        L69D4DB:
        mov esi, dword ptr [esp+20h]
        add ecx, 4
        cmp ecx, esi
        jb L69D4C0
        L69D4E6:
        mov ebp, dword ptr [esp+1Ch]
        L69D4EA:
        cmp edx, ebp
        jbe L69D518
        mov edi, edi
        L69D4F0:
        mov esi, dword ptr [edx-4]
        mov ebx, dword ptr [eax]
        mov esi, dword ptr [esi+20h]
        mov ebx, dword ptr [ebx+20h]
        cmp ebx, esi
        jg L69D50F
        jl L69D516
        mov ebx, dword ptr [edx-4]
        mov esi, dword ptr [eax-4]
        sub eax, 4
        mov dword ptr [eax], ebx
        mov dword ptr [edx-4], esi
        L69D50F:
        add edx, 0FFFFFFFCh
        cmp ebp, edx
        jb L69D4F0
        L69D516:
        cmp edx, ebp
        L69D518:
        mov esi, dword ptr [esp+20h]
        jnz L69D554
        cmp ecx, esi
        jz L69D58B
        cmp edi, ecx
        jz L69D52E
        mov ebx, dword ptr [edi]
        mov esi, dword ptr [eax]
        mov dword ptr [eax], ebx
        mov dword ptr [edi], esi
        L69D52E:
        mov ebx, eax
        mov ebp, dword ptr [ebx]
        mov esi, ecx
        mov dword ptr [esp+10h], ebp
        mov ebp, dword ptr [esi]
        mov dword ptr [ebx], ebp
        mov ebx, dword ptr [esp+10h]
        mov ebp, dword ptr [esp+1Ch]
        add edi, 4
        add eax, 4
        add ecx, 4
        mov dword ptr [esi], ebx
        jmp L69D4B7
        L69D554:
        sub edx, 4
        cmp ecx, esi
        jnz L69D57B
        sub eax, 4
        cmp edx, eax
        jz L69D56A
        mov ebx, dword ptr [eax]
        mov esi, dword ptr [edx]
        mov dword ptr [edx], ebx
        mov dword ptr [eax], esi
        L69D56A:
        mov ebx, dword ptr [edi-4]
        mov esi, dword ptr [eax]
        sub edi, 4
        mov dword ptr [eax], ebx
        mov dword ptr [edi], esi
        jmp L69D4B7
        L69D57B:
        mov esi, dword ptr [ecx]
        mov ebx, dword ptr [edx]
        mov dword ptr [ecx], ebx
        mov dword ptr [edx], esi
        add ecx, 4
        jmp L69D4B7
        L69D58B:
        mov ecx, dword ptr [esp+18h]
        mov dword ptr [ecx+4], edi
        pop edi
        pop esi
        pop ebp
        mov dword ptr [ecx], eax
        mov eax, ecx
        pop ebx
        pop ecx
        ret
    }
}
