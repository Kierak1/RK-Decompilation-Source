// Fallback naked assembly for 0x006DFD40 (sub_6DFD40).
extern "C" void sub_6DCB20();
extern "C" void sub_6DED30();
extern "C" void sub_6DF300();

extern "C" __declspec(naked) void sub_6DFD40()
{
    __asm
    {
        push ebx
        push ebp
        push esi
        push edi
        mov esi, eax
        mov eax, dword ptr [esi+0ECh]
        mov edx, dword ptr [esi+0F0h]
        cmp eax, edx
        push 1
        push 0FFFFFFFFh
        push ecx
        jnb L6DFD7F
        mov ebp, dword ptr [esi+0A8h]
        mov edi, eax
        mov eax, edx
        push eax
        mov ebx, edi
        push edi
        sub ebx, eax
        push esi
        add ebx, ebp
        call sub_6DCB20
        mov ecx, dword ptr [esi+0A8h]
        sub ecx, ebx
        add edi, ecx
        jmp L6DFD9D
        L6DFD7F:
        mov edi, dword ptr [esi+0E8h]
        mov ebx, dword ptr [esi+0A8h]
        push edi
        push edi
        push esi
        call sub_6DCB20
        mov edx, dword ptr [esi+0A8h]
        sub edx, ebx
        add edi, edx
        L6DFD9D:
        mov ebp, eax
        test ebp, ebp
        jnz L6DFDB7
        push eax
        push 1
        mov eax, edi
        call sub_6DED30
        push 1
        push edi
        mov eax, esi
        call sub_6DF300
        L6DFDB7:
        pop edi
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        ret
    }
}
