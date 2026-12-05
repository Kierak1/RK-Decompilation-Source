// Fallback naked assembly for 0x0044B0C0 (sub_44B0C0).
extern "C" void sub_44B240();
extern "C" void sub_44B700();

extern "C" __declspec(naked) void sub_44B0C0()
{
    __asm
    {
        sub esp, 8
        push ebp
        mov ebp, dword ptr [esp+10h]
        push esi
        push edi
        push ebp
        mov eax, ebx
        call sub_44B700
        mov edi, eax
        cmp edi, dword ptr [ebx+4]
        jz L44B10D
        mov esi, dword ptr [edi+0Ch]
        mov ecx, dword ptr [ebp+0]
        nop
        L44B0E0:
        mov al, byte ptr [ecx]
        mov dl, al
        cmp al, byte ptr [esi]
        jnz L44B104
        test dl, dl
        jz L44B100
        mov al, byte ptr [ecx+1]
        mov dl, al
        cmp al, byte ptr [esi+1]
        jnz L44B104
        add ecx, 2
        add esi, 2
        test dl, dl
        jnz L44B0E0
        L44B100:
        xor ecx, ecx
        jmp L44B109
        L44B104:
        sbb ecx, ecx
        sbb ecx, 0FFFFFFFFh
        L44B109:
        test ecx, ecx
        jge L44B13A
        L44B10D:
        mov ecx, dword ptr [ebp+0]
        mov dword ptr [esp+0Ch], ecx
        push edi
        lea eax, [esp+10h]
        lea esi, [esp+1Ch]
        mov ecx, ebx
        mov dword ptr [esp+14h], 0
        call sub_44B240
        mov eax, dword ptr [eax]
        pop edi
        pop esi
        add eax, 10h
        pop ebp
        add esp, 8
        ret 4
        L44B13A:
        lea eax, [edi+10h]
        pop edi
        pop esi
        pop ebp
        add esp, 8
        ret 4
    }
}
