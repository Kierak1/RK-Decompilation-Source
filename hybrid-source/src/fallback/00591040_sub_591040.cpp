// Fallback naked assembly for 0x00591040 (sub_591040).
extern "C" int dword_895128;
extern "C" void sub_57A050();

extern "C" __declspec(naked) void sub_591040()
{
    __asm
    {
        push ebx
        push esi
        mov esi, dword ptr [esp+0Ch]
        mov ebx, dword ptr [esi]
        add ebx, 0FFFFFFFCh
        mov dword ptr [esi], ebx
        mov eax, ebx
        mov ebx, dword ptr [eax]
        lea ecx, [eax-8]
        mov dword ptr [esi], ecx
        mov eax, dword ptr [ecx]
        mov edx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L59106D
        add eax, edx
        jnz L59107B
        L59106D:
        mov dword ptr [ecx], 0
        add dword ptr [esi], 4
        pop esi
        xor eax, eax
        pop ebx
        ret
        L59107B:
        call sub_57A050
        mov ecx, dword ptr [esi]
        mov dword ptr [ecx], eax
        add dword ptr [esi], 4
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}
