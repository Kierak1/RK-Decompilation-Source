// Fallback naked assembly for 0x005BC580 (sub_5BC580).
extern "C" void sub_5BCD00();

extern "C" __declspec(naked) void sub_5BC580()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+10h]
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        mov esi, dword ptr [esp+14h]
        push edi
        mov edi, dword ptr [esp+20h]
        L5BC594:
        mov eax, edi
        sub eax, esi
        cmp eax, 1
        mov dword ptr [esp+1Ch], ebx
        jle L5BC5C8
        mov ecx, esi
        mov eax, edi
        sub eax, ecx
        cmp eax, 1
        mov dword ptr [esp+1Ch], ebp
        mov dword ptr [esp+1Ch], ebx
        jle L5BC5C5
        mov eax, dword ptr [esp+24h]
        push eax
        push edi
        push ebx
        push esi
        push ebp
        call sub_5BCD00
        add esp, 14h
        L5BC5C5:
        dec edi
        jmp L5BC594
        L5BC5C8:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
