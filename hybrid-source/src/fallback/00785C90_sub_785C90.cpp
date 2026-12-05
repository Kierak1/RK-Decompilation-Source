// Fallback naked assembly for 0x00785C90 (sub_785C90).
extern "C" __declspec(naked) void sub_785C90()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+10h]
        push ebp
        push esi
        mov esi, dword ptr [esp+14h]
        push edi
        cmp dword ptr [esi], ebx
        jz L785CE9
        mov ebp, dword ptr [esp+24h]
        mov eax, dword ptr [esp+20h]
        L785CA8:
        mov ecx, dword ptr [esi]
        mov cl, byte ptr [ecx]
        test cl, 80h
        jz L785CD3
        mov edi, dword ptr [eax]
        mov edx, ebp
        sub edx, edi
        cmp edx, 2
        jl L785CE9
        mov dl, cl
        and cl, 3Fh
        shr dl, 6
        or dl, 0C0h
        mov byte ptr [edi], dl
        mov edx, dword ptr [eax]
        inc edx
        or cl, 80h
        mov dword ptr [eax], edx
        jmp L785CD9
        L785CD3:
        mov edx, dword ptr [eax]
        cmp edx, ebp
        jz L785CE9
        L785CD9:
        mov byte ptr [edx], cl
        mov edx, dword ptr [eax]
        inc edx
        mov dword ptr [eax], edx
        mov ecx, dword ptr [esi]
        inc ecx
        cmp ecx, ebx
        mov dword ptr [esi], ecx
        jnz L785CA8
        L785CE9:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
