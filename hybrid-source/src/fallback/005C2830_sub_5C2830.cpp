// Fallback naked assembly for 0x005C2830 (sub_5C2830).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_5C2830()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [edi+4]
        mov eax, dword ptr [ebx]
        cmp eax, ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        jz L5C2877
        push esi
        L5C2840:
        mov ecx, dword ptr [eax+8]
        cmp ecx, dword ptr [ebp+0]
        jnz L5C2870
        cmp eax, dword ptr [edi+4]
        mov esi, dword ptr [eax]
        jz L5C286C
        mov edx, dword ptr [eax+4]
        mov dword ptr [edx], esi
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        push eax
        mov dword ptr [ecx+4], edx
        call j__free
        mov eax, dword ptr [edi+8]
        add esp, 4
        dec eax
        mov dword ptr [edi+8], eax
        L5C286C:
        mov eax, esi
        jmp L5C2872
        L5C2870:
        mov eax, dword ptr [eax]
        L5C2872:
        cmp eax, ebx
        jnz L5C2840
        pop esi
        L5C2877:
        pop ebp
        pop ebx
        ret 4
    }
}
