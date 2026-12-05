// Fallback naked assembly for 0x00618430 (sub_618430).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_618430()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        push ebx
        add ecx, 0FFFFFFF0h
        mov dword ptr [eax], ecx
        mov ebx, ecx
        mov edx, dword ptr [ebx]
        push esi
        mov esi, dword ptr [ebx+4]
        add ecx, 0FFFFFFF8h
        push edi
        mov edi, dword ptr [ebx+8]
        mov ebx, dword ptr [ebx+0Ch]
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L618476
        add eax, ecx
        mov dword ptr [eax], edx
        mov dword ptr [eax+4], esi
        mov dword ptr [eax+8], edi
        pop edi
        mov dword ptr [eax+0Ch], ebx
        pop esi
        xor eax, eax
        pop ebx
        ret
        L618476:
        xor eax, eax
        mov dword ptr [eax], edx
        mov dword ptr [eax+4], esi
        mov dword ptr [eax+8], edi
        pop edi
        pop esi
        mov dword ptr [eax+0Ch], ebx
        pop ebx
        ret
    }
}
