// Fallback naked assembly for 0x0069B870 (sub_69B870).
extern "C" void j__free();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_69B870()
{
    __asm
    {
        mov eax, dword ptr [esi+18h]
        test eax, eax
        jz $+168
        mov eax, dword ptr [eax+38h]
        cmp ebx, eax
        jnb $+157
        mov ecx, dword ptr [esi+1Ch]
        test ecx, ecx
        push edi
        jnz L69B8B8
        shl eax, 2
        push eax
        call sub_76B750
        mov ecx, dword ptr [esi+18h]
        mov edi, eax
        mov dword ptr [esi+1Ch], edi
        mov ecx, dword ptr [ecx+38h]
        shl ecx, 2
        mov edx, ecx
        shr ecx, 2
        xor eax, eax
        rep stosd
        mov ecx, edx
        add esp, 4
        and ecx, 3
        rep stosb
        L69B8B8:
        mov eax, dword ptr [esi+1Ch]
        cmp dword ptr [eax+ebx*4], 0
        jnz L69B919
        mov edx, dword ptr [esi+18h]
        mov ecx, ebx
        shl ecx, 4
        mov eax, dword ptr [ecx+edx+40h]
        lea edi, [ecx+edx+3Ch]
        push eax
        call sub_76B750
        mov ecx, dword ptr [esi+1Ch]
        mov dword ptr [ecx+ebx*4], eax
        mov eax, dword ptr [edi+4]
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx]
        add esp, 4
        push 0
        push eax
        mov eax, dword ptr [edi]
        push eax
        mov eax, dword ptr [esi+1Ch]
        mov eax, dword ptr [eax+ebx*4]
        push eax
        call dword ptr [edx+10h]
        test eax, eax
        jz L69B919
        mov ecx, dword ptr [esi+1Ch]
        mov edx, dword ptr [ecx+ebx*4]
        push edx
        call j__free
        mov eax, dword ptr [esi+1Ch]
        add esp, 4
        mov dword ptr [eax+ebx*4], 0
        xor al, al
        pop edi
        ret
        L69B919:
        mov al, 1
        pop edi
        ret
        L69B91D:
        xor al, al
        ret
    }
}
