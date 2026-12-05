// Fallback naked assembly for 0x005C0370 (sub_5C0370).
extern "C" __declspec(naked) void sub_5C0370()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        mov eax, dword ptr [ecx+20h]
        sub esp, 8
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [eax]
        push edi
        xor edi, edi
        xor ebx, ebx
        xor ebp, ebp
        cmp esi, eax
        jz L5C03B6
        align 16
        L5C0390:
        mov eax, dword ptr [esi+8]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [ecx]
        lea eax, [esp+10h]
        push eax
        call dword ptr [edx+44h]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        mov esi, dword ptr [esi]
        add edi, ecx
        mov ecx, dword ptr [esp+1Ch]
        mov eax, dword ptr [ecx+20h]
        add ebx, edx
        inc ebp
        cmp esi, eax
        jnz L5C0390
        L5C03B6:
        mov esi, dword ptr [ecx+70h]
        cmp esi, dword ptr [ecx+74h]
        jz L5C03E4
        mov edi, edi
        L5C03C0:
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [ecx]
        lea eax, [esp+10h]
        push eax
        call dword ptr [edx+44h]
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [eax]
        add ebx, ecx
        mov ecx, dword ptr [esp+1Ch]
        mov eax, dword ptr [ecx+74h]
        add edi, edx
        add esi, 4
        inc ebp
        cmp esi, eax
        jnz L5C03C0
        L5C03E4:
        mov eax, edi
        cdq
        idiv ebp
        mov ecx, dword ptr [esp+20h]
        pop edi
        pop esi
        mov dword ptr [ecx], eax
        mov eax, ebx
        cdq
        idiv ebp
        pop ebp
        pop ebx
        mov dword ptr [ecx+4], eax
        mov eax, ecx
        add esp, 8
        ret 8
    }
}
