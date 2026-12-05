// Fallback naked assembly for 0x00541130 (sub_541130).
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" void sub_41BC60();

extern "C" __declspec(naked) void sub_541130()
{
    __asm
    {
        mov edx, dword ptr [esp+4h]
        mov ecx, dword ptr dword_903AC8
        sub esp, 14h
        push ebx
        push esi
        mov esi, dword ptr [edx]
        add esi, 0FFFFFFFCh
        mov dword ptr [edx], esi
        mov eax, esi
        mov esi, dword ptr [eax]
        add eax, 0FFFFFFFCh
        mov dword ptr [edx], eax
        mov ax, word ptr [eax]
        test ax, ax
        push edi
        jz L541165
        mov edi, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edi, eax
        mov dword ptr [ecx+1Ch], edi
        jmp L54116C
        L541165:
        mov dword ptr [ecx+1Ch], 0
        L54116C:
        mov eax, dword ptr [edx]
        add eax, 0FFFFFFF4h
        test esi, esi
        mov dword ptr [edx], eax
        mov ebx, eax
        mov ecx, dword ptr [eax]
        mov edi, dword ptr [eax+4]
        mov eax, dword ptr [eax+8]
        mov dword ptr [esp+14h], ecx
        mov dword ptr [esp+18h], edi
        mov dword ptr [esp+1Ch], eax
        jl L5411E0
        test eax, eax
        jnz L5411A9
        movzx ecx, cx
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L5411A3
        add eax, edi
        jmp L5411A5
        L5411A3:
        xor eax, eax
        L5411A5:
        mov dword ptr [esp+1Ch], eax
        L5411A9:
        cmp esi, dword ptr [eax+18h]
        jnb L5411E0
        mov ecx, dword ptr [eax+14h]
        add eax, 8
        add ecx, esi
        mov esi, eax
        mov eax, ecx
        shr eax, 3
        lea edi, 0[eax*8]
        sub ecx, edi
        mov edi, dword ptr [esi+8]
        cmp edi, eax
        ja L5411CF
        sub eax, edi
        L5411CF:
        mov esi, dword ptr [esi+4]
        mov eax, dword ptr [esi+eax*4]
        mov cx, word ptr [eax+ecx*2]
        mov word ptr [esp+0Ch], cx
        jmp L5411E7
        L5411E0:
        mov word ptr [esp+0Ch], 0FFFFh
        L5411E7:
        mov ecx, dword ptr [esp+0Ch]
        xor eax, eax
        mov dword ptr [ebx], ecx
        mov dword ptr [ebx+4], eax
        add dword ptr [edx], 8
        lea eax, [esp+14h]
        call sub_41BC60
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        add esp, 14h
        ret
    }
}
