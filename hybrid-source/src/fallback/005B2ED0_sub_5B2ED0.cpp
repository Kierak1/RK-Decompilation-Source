// Fallback naked assembly for 0x005B2ED0 (sub_5B2ED0).
extern "C" void sub_60B5C0();
extern "C" void sub_60B690();

extern "C" __declspec(naked) void sub_5B2ED0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [ebx+14h]
        mov eax, dword ptr [esi]
        push edi
        or ecx, 0FFFFFFFFh
        xor edi, edi
        cmp eax, esi
        jz L5B2F09
        L5B2EE0:
        mov edx, dword ptr [eax+1Ch]
        cmp edx, ecx
        jnb L5B2EEB
        mov ecx, edx
        mov edi, eax
        L5B2EEB:
        mov eax, dword ptr [eax]
        cmp eax, esi
        jnz L5B2EE0
        cmp ecx, 0FFFFFFFFh
        jz L5B2F09
        mov esi, dword ptr [ebx]
        push ecx
        push 2E2h
        call sub_60B5C0
        mov dword ptr [eax+8], edi
        pop edi
        pop esi
        ret
        L5B2F09:
        mov eax, dword ptr [ebx]
        pop edi
        mov ecx, 2E2h
        pop esi
        jmp sub_60B690
    }
}
