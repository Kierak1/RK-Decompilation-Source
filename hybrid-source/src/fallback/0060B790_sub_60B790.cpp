// Fallback naked assembly for 0x0060B790 (sub_60B790).
extern "C" __declspec(naked) void sub_60B790()
{
    __asm
    {
        mov edx, dword ptr [ecx+0Ch]
        push ebx
        xor eax, eax
        test edx, edx
        push esi
        jbe L60B7AF
        mov esi, dword ptr [ecx+10h]
        mov ecx, esi
        L60B7A0:
        mov ebx, dword ptr [ecx]
        cmp dword ptr [ebx+10h], edi
        jz L60B7C1
        inc eax
        add ecx, 4
        cmp eax, edx
        jb L60B7A0
        L60B7AF:
        xor eax, eax
        mov edx, dword ptr [eax+4]
        xor ecx, ecx
        pop esi
        cmp edx, 0FFFFFFFFh
        setz cl
        mov al, cl
        pop ebx
        ret
        L60B7C1:
        mov eax, dword ptr [esi+eax*4]
        mov edx, dword ptr [eax+4]
        xor ecx, ecx
        pop esi
        cmp edx, 0FFFFFFFFh
        setz cl
        mov al, cl
        pop ebx
        ret
    }
}
