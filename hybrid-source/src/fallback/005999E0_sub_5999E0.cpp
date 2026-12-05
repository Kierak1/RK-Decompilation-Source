// Fallback naked assembly for 0x005999E0 (sub_5999E0).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_5999E0()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [edi+4]
        mov eax, dword ptr [ebx]
        cmp eax, ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        jz L599A29
        push esi
        L5999F0:
        mov cx, word ptr [eax+8]
        cmp cx, word ptr [ebp+0]
        jnz L599A22
        cmp eax, dword ptr [edi+4]
        mov esi, dword ptr [eax]
        jz L599A1E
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
        L599A1E:
        mov eax, esi
        jmp L599A24
        L599A22:
        mov eax, dword ptr [eax]
        L599A24:
        cmp eax, ebx
        jnz L5999F0
        pop esi
        L599A29:
        pop ebp
        pop ebx
        ret 4
    }
}
