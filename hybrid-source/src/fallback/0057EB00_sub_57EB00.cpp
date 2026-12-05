// Fallback naked assembly for 0x0057EB00 (sub_57EB00).
extern "C" void sub_6019C0();

extern "C" __declspec(naked) void sub_57EB00()
{
    __asm
    {
        mov eax, dword ptr [esi+28h]
        mov ecx, dword ptr [esi+24h]
        push ebx
        mov ebx, dword ptr [edx+28h]
        push edi
        mov edi, dword ptr [edx+24h]
        sub eax, ebx
        mov ebx, dword ptr [esi+3Ch]
        sub ecx, edi
        mov edi, dword ptr [edx+3Ch]
        imul ecx, ecx
        mov edx, eax
        imul edx, eax
        add ecx, edx
        call sub_6019C0
        mov ecx, dword ptr [ebx+21Ch]
        mov edx, dword ptr [edi+21Ch]
        sub eax, ecx
        mov cl, byte ptr [edi+634h]
        sub eax, edx
        test cl, cl
        mov ecx, dword ptr [esi+270h]
        jz L57EB5D
        test ecx, ecx
        jz L57EB4F
        cmp ecx, eax
        jg L57EB77
        L57EB4F:
        mov ecx, dword ptr [ebx+218h]
        add ecx, dword ptr [esi+26Ch]
        jmp L57EB6B
        L57EB5D:
        test ecx, ecx
        jz L57EB65
        cmp ecx, eax
        jg L57EB77
        L57EB65:
        mov ecx, dword ptr [esi+26Ch]
        L57EB6B:
        cmp eax, ecx
        jg L57EB77
        pop edi
        mov eax, 1
        pop ebx
        ret
        L57EB77:
        pop edi
        xor eax, eax
        pop ebx
        ret
    }
}
