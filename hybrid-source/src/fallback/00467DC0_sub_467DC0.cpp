// Fallback naked assembly for 0x00467DC0 (sub_467DC0).
extern "C" void _strncmp();
extern "C" char aReidxSeq;
extern "C" char aSeqS;
extern "C" char aSortseq;
extern "C" void sub_467BA0();
extern "C" void sub_46B700();

extern "C" __declspec(naked) void sub_467DC0()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        push ebp
        push esi
        push edi
        push 3
        push offset aSeqS
        push ebx
        mov ebp, ecx
        call _strncmp
        add esp, 0Ch
        test eax, eax
        jnz L467E21
        mov esi, dword ptr [ebp+98h]
        lea eax, [ebx+3]
        L467DE7:
        mov dl, byte ptr [eax]
        mov cl, dl
        cmp dl, byte ptr [esi]
        jnz L467E0B
        test cl, cl
        jz L467E07
        mov dl, byte ptr [eax+1]
        mov cl, dl
        cmp dl, byte ptr [esi+1]
        jnz L467E0B
        add eax, 2
        add esi, 2
        test cl, cl
        jnz L467DE7
        L467E07:
        xor eax, eax
        jmp L467E10
        L467E0B:
        sbb eax, eax
        sbb eax, 0FFFFFFFFh
        L467E10:
        test eax, eax
        jnz L467E21
        mov eax, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [eax+94h]
        jmp L467E3E
        L467E21:
        mov edi, offset aReidxSeq
        mov esi, ebx
        mov ecx, 0Ah
        xor edx, edx
        repe cmpsb
        jnz L467E3E
        mov ebx, ebp
        call sub_467BA0
        mov ebx, dword ptr [esp+14h]
        L467E3E:
        mov edi, offset aSortseq
        mov esi, ebx
        mov ecx, 8
        xor eax, eax
        repe cmpsb
        jnz L467E63
        mov ecx, dword ptr [ebp+7Ch]
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+10h]
        push eax
        call sub_46B700
        add esp, 8
        L467E63:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 4
    }
}
