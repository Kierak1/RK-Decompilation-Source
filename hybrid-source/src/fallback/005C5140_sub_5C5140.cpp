// Fallback naked assembly for 0x005C5140 (sub_5C5140).
extern "C" __declspec(naked) void sub_5C5140()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        sub esp, 10h
        push edi
        mov edi, dword ptr [ecx+848h]
        test edi, edi
        jz L5C519A
        mov dx, word ptr [eax+2]
        push ebx
        push ebp
        push esi
        mov si, word ptr [eax]
        mov ecx, dword ptr [esp+24h]
        mov ebx, dword ptr [ecx]
        xor ebp, ebp
        mov bp, word ptr [eax+6]
        movsx eax, word ptr [eax+4]
        sub bp, dx
        push 0
        sub ax, si
        push 0FFFFFFFFh
        push 0
        push 0
        movsx edx, dx
        inc ebp
        inc eax
        movsx ebp, bp
        push ebp
        movsx eax, ax
        push eax
        movsx eax, si
        push edx
        push eax
        push edi
        call dword ptr [ebx+48h]
        pop esi
        pop ebp
        pop ebx
        pop edi
        add esp, 10h
        ret 8
        L5C519A:
        movsx ecx, word ptr [eax]
        movsx edx, word ptr [eax+2]
        mov dword ptr [esp+4h], ecx
        movsx ecx, word ptr [eax+4]
        mov dword ptr [esp+8h], edx
        movsx edx, word ptr [eax+6]
        mov dword ptr [esp+0Ch], ecx
        mov ecx, dword ptr [esp+18h]
        mov eax, dword ptr [ecx]
        mov dword ptr [esp+10h], edx
        push 0
        lea edx, [esp+8h]
        push edx
        call dword ptr [eax+3Ch]
        pop edi
        add esp, 10h
        ret 8
    }
}
