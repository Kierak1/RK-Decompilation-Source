// Fallback naked assembly for 0x00527850 (sub_527850).
extern "C" __declspec(naked) void sub_527850()
{
    __asm
    {
        mov ecx, dword ptr [edx]
        push esi
        mov esi, dword ptr [esp+0Ch]
        cmp esi, ecx
        jl L5278C9
        push ebx
        mov ebx, dword ptr [edx+8]
        cmp esi, ebx
        jg L5278C8
        mov eax, dword ptr [edx+4]
        push edi
        mov edi, dword ptr [esp+18h]
        cmp edi, eax
        jl L5278C7
        push ebp
        cmp edi, dword ptr [edx+0Ch]
        jg L5278C6
        cdq
        and edx, 0Fh
        add eax, edx
        mov ebp, eax
        mov eax, edi
        cdq
        and edx, 0Fh
        add eax, edx
        mov edi, eax
        sar edi, 4
        sar ebp, 4
        sub edi, ebp
        mov eax, ebx
        sub eax, ecx
        inc eax
        cdq
        and edx, 0Fh
        add eax, edx
        sar eax, 4
        inc eax
        imul edi, eax
        mov eax, ecx
        mov ecx, dword ptr [esp+14h]
        cdq
        and edx, 0Fh
        add eax, edx
        sar eax, 4
        sub edi, eax
        mov eax, esi
        cdq
        and edx, 0Fh
        add eax, edx
        sar eax, 4
        add edi, ecx
        mov cl, byte ptr [esp+20h]
        mov byte ptr [eax+edi], cl
        L5278C6:
        pop ebp
        L5278C7:
        pop edi
        L5278C8:
        pop ebx
        L5278C9:
        pop esi
        ret
    }
}
