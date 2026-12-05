// Fallback naked assembly for 0x007007A0 (sub_7007A0).
extern "C" int Buf;
extern "C" void _free();
extern "C" void _malloc();
extern "C" void _strstr();
extern "C" void _strtok();
extern "C" char asc_7E1F1C;
extern "C" void sub_700730();

extern "C" __declspec(naked) void sub_7007A0()
{
    __asm
    {
        push ebx
        push esi
        push edi
        mov ebx, ecx
        mov edi, eax
        mov eax, ebx
        lea edx, [eax+1]
        align 16
        L7007B0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L7007B0
        sub eax, edx
        inc eax
        push eax
        call _malloc
        mov esi, eax
        add esp, 4
        test esi, esi
        jnz L7007CD
        pop edi
        pop esi
        pop ebx
        ret
        L7007CD:
        mov edx, esi
        mov eax, ebx
        sub edx, ebx
        L7007D3:
        mov cl, byte ptr [eax]
        mov byte ptr [edx+eax], cl
        inc eax
        test cl, cl
        jnz L7007D3
        cmp byte ptr [esi], 3Ah
        push ebp
        jnz L7007EA
        mov byte ptr [esi], cl
        lea ebp, [esi+1]
        jmp L700805
        L7007EA:
        push offset asc_7E1F1C
        push esi
        call _strstr
        mov ebp, eax
        add esp, 8
        test ebp, ebp
        jz L700805
        mov byte ptr [ebp+0], 0
        add ebp, 2
        L700805:
        push offset Buf
        push esi
        call _strtok
        add esp, 8
        test eax, eax
        jz L700835
        L700817:
        mov ebx, eax
        call sub_700730
        test eax, eax
        jz L700857
        push offset Buf
        push 0
        call _strtok
        add esp, 8
        test eax, eax
        jnz L700817
        L700835:
        test ebp, ebp
        jz L700844
        mov ebx, ebp
        call sub_700730
        test eax, eax
        jz L700857
        L700844:
        push esi
        call _free
        add esp, 4
        pop ebp
        pop edi
        pop esi
        mov eax, 1
        pop ebx
        ret
        L700857:
        push esi
        call _free
        add esp, 4
        pop ebp
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}
