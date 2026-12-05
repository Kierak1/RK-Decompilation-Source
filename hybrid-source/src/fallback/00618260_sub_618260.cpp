// Fallback naked assembly for 0x00618260 (sub_618260).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_618260()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        push ebx
        add ecx, 0FFFFFFFCh
        push esi
        mov esi, dword ptr [ecx+4]
        mov dword ptr [eax], ecx
        add ecx, 0FFFFFFFCh
        push edi
        mov edi, dword ptr [ecx+4]
        mov dword ptr [eax], ecx
        mov ebx, dword ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L6182B2
        add eax, ecx
        mov dword ptr [eax+4], edi
        pop edi
        mov dword ptr [eax+8], esi
        mov dword ptr [eax], ebx
        pop esi
        mov dword ptr [eax+0Ch], edx
        xor eax, eax
        pop ebx
        ret
        L6182B2:
        xor eax, eax
        mov dword ptr [eax+4], edi
        pop edi
        mov dword ptr [eax+8], esi
        pop esi
        mov dword ptr [eax], ebx
        mov dword ptr [eax+0Ch], edx
        pop ebx
        ret
    }
}
