// Fallback naked assembly for 0x0057EB80 (sub_57EB80).
extern "C" void sub_6019C0();

extern "C" __declspec(naked) void sub_57EB80()
{
    __asm
    {
        push ebx
        push esi
        mov esi, ecx
        mov ebx, dword ptr [esi+268h]
        test ebx, ebx
        push edi
        mov edi, eax
        jz L57EBD3
        mov ecx, dword ptr [edi+28h]
        mov eax, dword ptr [esi+28h]
        mov edx, dword ptr [edi+24h]
        sub eax, ecx
        mov ecx, dword ptr [esi+24h]
        sub ecx, edx
        mov edx, eax
        imul ecx, ecx
        imul edx, eax
        add ecx, edx
        call sub_6019C0
        mov ecx, dword ptr [edi+3Ch]
        mov edi, dword ptr [ecx+21Ch]
        mov edx, dword ptr [esi+3Ch]
        mov esi, dword ptr [edx+21Ch]
        sub eax, edi
        sub eax, esi
        cmp eax, ebx
        jg L57EBD3
        pop edi
        pop esi
        mov eax, 1
        pop ebx
        ret
        L57EBD3:
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}
