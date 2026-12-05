// Fallback naked assembly for 0x0040F870 (sub_40F870).
extern "C" __declspec(naked) void sub_40F870()
{
    __asm
    {
        mov eax, dword ptr [edx+8]
        mov ecx, dword ptr [eax]
        push ebx
        xor ebx, ebx
        mov byte ptr [ecx+18h], bl
        mov eax, dword ptr [edx+8]
        mov ecx, dword ptr [eax+74h]
        push esi
        cmp ecx, dword ptr [eax+78h]
        jz L40F8B7
        lea eax, [ecx+24h]
        push edi
        jmp L40F890
        align 16
        L40F890:
        lea esi, [eax-8]
        test esi, esi
        mov byte ptr [eax-0Ah], bl
        mov byte ptr [eax-9], bl
        jz L40F8A6
        mov dword ptr [eax-4], ebx
        mov dword ptr [eax], 0FFFFFFFFh
        L40F8A6:
        mov esi, dword ptr [edx+8]
        mov edi, dword ptr [esi+78h]
        add ecx, 2Ch
        add eax, 2Ch
        cmp ecx, edi
        jnz L40F890
        pop edi
        L40F8B7:
        pop esi
        pop ebx
        ret
    }
}
