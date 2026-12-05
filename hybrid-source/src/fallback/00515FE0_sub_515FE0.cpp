// Fallback naked assembly for 0x00515FE0 (sub_515FE0).
extern "C" __declspec(naked) void sub_515FE0()
{
    __asm
    {
        push ebx
        mov ebx, eax
        mov al, byte ptr [ecx+8]
        test al, al
        jz L515FEF
        mov eax, dword ptr [ecx+20h]
        pop ebx
        ret
        L515FEF:
        mov edx, dword ptr [ecx+18h]
        push esi
        mov esi, dword ptr [ecx+24h]
        push edi
        mov edi, dword ptr [ecx+28h]
        mov ecx, dword ptr [ecx+1Ch]
        sub ebx, edx
        mov eax, edi
        sub eax, esi
        imul eax, ebx
        sub ecx, edx
        xor edx, edx
        div ecx
        lea ecx, [edi-1]
        add eax, esi
        cmp eax, esi
        jnb L51601B
        pop edi
        mov eax, esi
        pop esi
        pop ebx
        ret
        L51601B:
        cmp eax, ecx
        jbe L516021
        mov eax, ecx
        L516021:
        pop edi
        pop esi
        pop ebx
        ret
    }
}
