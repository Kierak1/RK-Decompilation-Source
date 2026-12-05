// Fallback naked assembly for 0x0070BFB0 (sub_70BFB0).
extern "C" __declspec(naked) void sub_70BFB0()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        push edi
        xor ebx, ebx
        xor ecx, ecx
        lea edi, [ebp+0D40h]
        lea eax, [ebp+1658h]
        lea esi, [ebp+1664h]
        lea edx, [ebp+1346h]
        L70BFD4:
        cmp dword ptr [ebp+1D78h], ebx
        jz L70BFE0
        cmp ecx, ebx
        jz L70BFF2
        L70BFE0:
        mov byte ptr [edx], bl
        mov byte ptr [esi], bl
        mov dword ptr [eax-0Ch], ebx
        mov dword ptr [eax], ebx
        mov dword ptr [eax+60Ch], ebx
        mov word ptr [edi], bx
        L70BFF2:
        inc ecx
        add eax, 4
        add edx, 101h
        add esi, 200h
        add edi, 202h
        cmp ecx, 3
        jl L70BFD4
        pop edi
        pop esi
        mov dword ptr [ebp+1C70h], ebx
        mov byte ptr [ebp+1C74h], bl
        pop ebp
        mov eax, 1
        pop ebx
        ret
    }
}
