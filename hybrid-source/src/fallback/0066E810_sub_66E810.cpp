// Fallback naked assembly for 0x0066E810 (sub_66E810).
extern "C" void sub_6DCB20();

extern "C" __declspec(naked) void sub_66E810()
{
    __asm
    {
        mov ecx, dword ptr [ebx+0ACh]
        push edi
        mov edi, dword ptr [ebx+0A8h]
        mov eax, ecx
        sub eax, edi
        cmp eax, 400h
        jnb L66E88D
        mov edx, dword ptr [ebx+0A0h]
        mov eax, edi
        sub eax, ecx
        add eax, 401h
        xor ecx, ecx
        test edx, edx
        jbe L66E851
        push esi
        mov esi, dword ptr [ebx+0A4h]
        L66E844:
        cmp dword ptr [esi], eax
        jnb L66E850
        inc ecx
        add esi, 4
        cmp ecx, edx
        jb L66E844
        L66E850:
        pop esi
        L66E851:
        cmp ecx, edx
        jnb L66E860
        mov edx, dword ptr [ebx+0A4h]
        mov eax, dword ptr [edx+ecx*4]
        jmp L66E862
        L66E860:
        mov eax, edi
        L66E862:
        cmp eax, edi
        jnb L66E87E
        mov ecx, dword ptr [ebx+9Ch]
        lea ecx, [ecx+eax*2]
        nop
        L66E870:
        cmp word ptr [ecx], 0Ah
        jnz L66E87E
        inc eax
        add ecx, 2
        cmp eax, edi
        jb L66E870
        L66E87E:
        push 1
        push 0
        push 0
        push eax
        push 0
        push ebx
        call sub_6DCB20
        L66E88D:
        pop edi
        ret
    }
}
