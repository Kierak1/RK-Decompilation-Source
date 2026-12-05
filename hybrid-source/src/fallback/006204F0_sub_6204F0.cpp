// Fallback naked assembly for 0x006204F0 (sub_6204F0).
extern "C" __declspec(naked) void sub_6204F0()
{
    __asm
    {
        mov edx, dword ptr [ecx+0Ch]
        push ebx
        push esi
        xor eax, eax
        test edx, edx
        push edi
        jbe L62051F
        mov esi, dword ptr [ecx+10h]
        mov edi, dword ptr [esp+10h]
        add edi, 4BA74BDh
        mov ecx, esi
        jmp L620510
        align 16
        L620510:
        mov ebx, dword ptr [ecx]
        cmp dword ptr [ebx+10h], edi
        jz L620527
        inc eax
        add ecx, 4
        cmp eax, edx
        jb L620510
        L62051F:
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret 4
        L620527:
        mov eax, dword ptr [esi+eax*4]
        test eax, eax
        jz L62051F
        mov eax, dword ptr [eax+8]
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
