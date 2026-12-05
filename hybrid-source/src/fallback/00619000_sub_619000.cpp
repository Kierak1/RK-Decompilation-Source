// Fallback naked assembly for 0x00619000 (sub_619000).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_619000()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        push ebx
        mov ebx, dword ptr [ecx]
        add ebx, 0FFFFFFFCh
        mov dword ptr [ecx], ebx
        mov eax, ebx
        mov ebx, dword ptr [eax]
        lea edx, [eax-8]
        mov dword ptr [ecx], edx
        mov eax, dword ptr [edx]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        push esi
        mov esi, dword ptr [edx+4]
        push edi
        jz L61902E
        add eax, esi
        jmp L619030
        L61902E:
        xor eax, eax
        L619030:
        mov eax, dword ptr [eax]
        mov esi, dword ptr [eax+10h]
        mov edi, dword ptr [eax+0Ch]
        mov eax, edi
        cmp eax, esi
        jz L619063
        mov edi, edi
        L619040:
        cmp dword ptr [eax], ebx
        jz L61904B
        add eax, 4
        cmp eax, esi
        jnz L619040
        L61904B:
        cmp eax, esi
        jz L619063
        sub eax, edi
        sar eax, 2
        mov dword ptr [edx], eax
        mov eax, dword ptr [ecx]
        pop edi
        add eax, 4
        pop esi
        mov dword ptr [ecx], eax
        xor eax, eax
        pop ebx
        ret
        L619063:
        mov dword ptr [edx], 0FFFFFFFFh
        mov eax, dword ptr [ecx]
        pop edi
        add eax, 4
        pop esi
        mov dword ptr [ecx], eax
        xor eax, eax
        pop ebx
        ret
    }
}
