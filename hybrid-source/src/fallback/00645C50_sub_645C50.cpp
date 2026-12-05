// Fallback naked assembly for 0x00645C50 (sub_645C50).
extern "C" int dword_895128;
extern "C" void sub_5694A0();
extern "C" void sub_58CAC0();
extern "C" void sub_5C4320();
extern "C" int unk_A6FB28;

extern "C" __declspec(naked) void sub_645C50()
{
    __asm
    {
        sub esp, 40h
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+54h]
        mov ebx, dword ptr [edi]
        add ebx, 0FFFFFFF8h
        mov dword ptr [edi], ebx
        mov eax, ebx
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        xor ebp, ebp
        cmp ecx, ebp
        jz L645D84
        lea ebx, [edx+ecx]
        cmp ebx, ebp
        jz L645D84
        mov ecx, dword ptr [ebx+50h]
        cmp ecx, ebp
        jl L645D84
        lea esi, [ecx+1]
        cmp esi, ebp
        jl L645C9D
        dec esi
        jmp L645CB6
        L645C9D:
        mov ecx, dword ptr [ebx+3Ch]
        cmp ecx, ebp
        jz L645CAB
        call sub_5694A0
        jmp L645CAD
        L645CAB:
        xor eax, eax
        L645CAD:
        neg esi
        call sub_58CAC0
        mov esi, eax
        L645CB6:
        mov ecx, dword ptr [ebx+3Ch]
        cmp ecx, ebp
        jz L645CC4
        call sub_5694A0
        jmp L645CC6
        L645CC4:
        xor eax, eax
        L645CC6:
        mov ecx, dword ptr [eax+esi*4+0E14h]
        mov ecx, dword ptr [ecx+28h]
        cmp ecx, ebp
        jge L645CDA
        mov ecx, dword ptr [eax+8A0h]
        L645CDA:
        mov ecx, dword ptr [eax+ecx*4+80h]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+34h]
        mov esi, 1
        cmp eax, esi
        jnz L645D08
        mov edx, dword ptr [edi]
        xor eax, eax
        mov dword ptr [edx], eax
        or ecx, 0FFFFFFFFh
        mov dword ptr [edx+4], ecx
        add dword ptr [edi], 8
        xor eax, eax
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 40h
        ret
        L645D08:
        mov dx, word ptr [ebx+48h]
        push ecx
        mov ecx, esp
        mov word ptr [ecx], dx
        mov dx, word ptr [ebx+4Ch]
        push eax
        push offset unk_A6FB28
        mov word ptr [ecx+2], dx
        call sub_5C4320
        or ecx, 0FFFFFFFFh
        mov dword ptr [esp+2Ch], ecx
        mov dword ptr [esp+34h], ecx
        mov dword ptr [esp+38h], ecx
        mov dword ptr [esp+3Ch], ecx
        mov dword ptr [esp+40h], ecx
        mov dword ptr [esp+48h], ecx
        mov ecx, dword ptr [edi]
        mov dword ptr [esp+10h], ebp
        mov dword ptr [esp+14h], esi
        mov dword ptr [esp+18h], esi
        mov dword ptr [esp+1Ch], esi
        mov dword ptr [esp+20h], esi
        mov dword ptr [esp+24h], ebp
        mov dword ptr [esp+28h], esi
        mov dword ptr [esp+30h], ebp
        mov dword ptr [esp+44h], ebp
        mov dword ptr [esp+4Ch], esi
        mov edx, dword ptr [esp+eax*8+10h]
        mov eax, dword ptr [esp+eax*8+14h]
        mov dword ptr [ecx], edx
        mov dword ptr [ecx+4], eax
        add dword ptr [edi], 8
        xor eax, eax
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 40h
        ret
        L645D84:
        xor ecx, ecx
        mov dword ptr [eax], ecx
        or edx, 0FFFFFFFFh
        mov dword ptr [eax+4], edx
        add dword ptr [edi], 8
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 40h
        ret
    }
}
