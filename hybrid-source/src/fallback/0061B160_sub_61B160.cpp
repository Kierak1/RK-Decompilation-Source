// Fallback naked assembly for 0x0061B160 (sub_61B160).
extern "C" void sub_60E070();

extern "C" __declspec(naked) void sub_61B160()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        push ebp
        mov ebp, dword ptr [esp+14h]
        push esi
        mov esi, dword ptr [esp+10h]
        cmp esi, ebx
        jz L61B187
        L61B173:
        mov ecx, ebp
        mov eax, esi
        call sub_60E070
        test al, al
        jnz L61B187
        add esi, 8
        cmp esi, ebx
        jnz L61B173
        L61B187:
        mov dword ptr [edi], esi
        pop esi
        pop ebp
        mov eax, edi
        pop ebx
        ret
    }
}
