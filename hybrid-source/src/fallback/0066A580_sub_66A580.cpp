// Fallback naked assembly for 0x0066A580 (sub_66A580).
extern "C" void _sprintf();
extern "C" char aSS_13;
extern "C" char aSS_14;
extern "C" int off_80DB8C;
extern "C" void sub_66E890();

extern "C" __declspec(naked) void sub_66A580()
{
    __asm
    {
        mov ecx, dword ptr [esi+8208h]
        movsx eax, byte ptr [eax+esi+81h]
        sub esp, 200h
        test ecx, ecx
        push edi
        jnz L66A5B7
        mov edx, dword ptr [esi+150h]
        imul eax, 34h
        mov ecx, dword ptr [eax+edx+18h]
        add eax, edx
        cmp ecx, 10h
        jb L66A5B2
        mov edi, dword ptr [eax+4]
        jmp L66A5C8
        L66A5B2:
        lea edi, [eax+4]
        jmp L66A5C8
        L66A5B7:
        mov ecx, dword ptr [ecx+8]
        imul eax, 1Bh
        add eax, ecx
        mov cl, byte ptr [eax+4]
        test cl, cl
        jz L66A624
        mov edi, dword ptr [eax]
        L66A5C8:
        mov eax, dword ptr off_80DB8C
        mov ecx, dword ptr [esi+8204h]
        mov edx, dword ptr [ecx]
        push eax
        push 9002h
        call dword ptr [edx+7Ch]
        mov ecx, dword ptr [eax+0A8h]
        test ecx, ecx
        push ebx
        push edi
        jz L66A5F6
        push offset aSS_14
        lea ecx, [esp+10h]
        push ecx
        jmp L66A600
        L66A5F6:
        push offset aSS_13
        lea edx, [esp+10h]
        push edx
        L66A600:
        call _sprintf
        mov eax, dword ptr [esi+8208h]
        add esp, 10h
        test eax, eax
        jz L66A624
        mov ecx, dword ptr [esi+8204h]
        push 1
        lea eax, [esp+8h]
        push eax
        call sub_66E890
        L66A624:
        pop edi
        add esp, 200h
        ret
    }
}
