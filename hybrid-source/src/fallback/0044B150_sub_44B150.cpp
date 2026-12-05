// Fallback naked assembly for 0x0044B150 (sub_44B150).
extern "C" void sub_44B700();

extern "C" __declspec(naked) void sub_44B150()
{
    __asm
    {
        sub esp, 8
        push ebp
        push esi
        push edi
        mov esi, eax
        call sub_44B700
        mov ebp, dword ptr [esi+4]
        cmp eax, ebp
        mov dword ptr [esp+8h], eax
        jz L44B1AD
        mov esi, dword ptr [eax+0Ch]
        mov eax, dword ptr [edi]
        align 16
        L44B170:
        mov dl, byte ptr [eax]
        mov cl, dl
        cmp dl, byte ptr [esi]
        jnz L44B194
        test cl, cl
        jz L44B190
        mov dl, byte ptr [eax+1]
        mov cl, dl
        cmp dl, byte ptr [esi+1]
        jnz L44B194
        add eax, 2
        add esi, 2
        test cl, cl
        jnz L44B170
        L44B190:
        xor eax, eax
        jmp L44B199
        L44B194:
        sbb eax, eax
        sbb eax, 0FFFFFFFFh
        L44B199:
        test eax, eax
        jl L44B1AD
        lea eax, [esp+8h]
        mov eax, dword ptr [eax]
        pop esi
        mov dword ptr [ebx], eax
        mov eax, ebx
        pop ebp
        add esp, 8
        ret
        L44B1AD:
        mov dword ptr [esp+0Ch], ebp
        lea eax, [esp+0Ch]
        mov eax, dword ptr [eax]
        pop esi
        mov dword ptr [ebx], eax
        mov eax, ebx
        pop ebp
        add esp, 8
        ret
    }
}
