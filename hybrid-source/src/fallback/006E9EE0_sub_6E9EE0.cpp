// Fallback naked assembly for 0x006E9EE0 (sub_6E9EE0).
extern "C" void sub_402A90();

extern "C" __declspec(naked) void sub_6E9EE0()
{
    __asm
    {
        push ebx
        push ebp
        push edi
        mov edi, eax
        mov al, byte ptr [edi]
        mov byte ptr [esi], al
        push 0
        lea ecx, [edi+4]
        lea ebx, [esi+4]
        mov eax, 0FFFFFFFFh
        call sub_402A90
        push 0
        lea ecx, [edi+20h]
        lea ebx, [esi+20h]
        or eax, 0FFFFFFFFh
        call sub_402A90
        push 0
        lea ecx, [edi+3Ch]
        lea ebx, [esi+3Ch]
        or eax, 0FFFFFFFFh
        call sub_402A90
        push 0
        lea ecx, [edi+58h]
        lea ebx, [esi+58h]
        or eax, 0FFFFFFFFh
        call sub_402A90
        mov ecx, dword ptr [edi+74h]
        mov dword ptr [esi+74h], ecx
        mov edx, dword ptr [edi+78h]
        mov dword ptr [esi+78h], edx
        mov al, byte ptr [edi+7Ch]
        mov byte ptr [esi+7Ch], al
        push 0
        lea ecx, [edi+80h]
        lea ebx, [esi+80h]
        mov eax, 0FFFFFFFFh
        call sub_402A90
        mov cl, byte ptr [edi+9Ch]
        mov byte ptr [esi+9Ch], cl
        mov edx, dword ptr [edi+0A0h]
        mov dword ptr [esi+0A0h], edx
        mov eax, dword ptr [edi+0A4h]
        mov dword ptr [esi+0A4h], eax
        add edi, 0A8h
        lea ebp, [esi+0A8h]
        push 0
        or eax, 0FFFFFFFFh
        mov ecx, edi
        mov ebx, ebp
        call sub_402A90
        push 0
        lea ecx, [edi+1Ch]
        lea ebx, [ebp+1Ch]
        or eax, 0FFFFFFFFh
        call sub_402A90
        push 0
        lea ecx, [edi+38h]
        lea ebx, [ebp+38h]
        or eax, 0FFFFFFFFh
        call sub_402A90
        mov ecx, dword ptr [edi+54h]
        pop edi
        mov dword ptr [ebp+54h], ecx
        pop ebp
        mov eax, esi
        pop ebx
        ret
    }
}
