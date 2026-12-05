// Fallback naked assembly for 0x00480BB0 (sub_480BB0).
extern "C" int dword_895128;
extern "C" int dword_8F3768;
extern "C" int dword_903A84;
extern "C" void sub_524C10();
extern "C" void sub_5E8970();

extern "C" __declspec(naked) void sub_480BB0()
{
    __asm
    {
        sub esp, 10h
        push ebx
        push ebp
        push esi
        xor ecx, ecx
        mov esi, eax
        xor ebx, ebx
        xor ebp, ebp
        add esi, 64h
        push edi
        mov edi, dword ptr [esi+0Ch]
        mov dword ptr [esp+10h], ecx
        align 16
        L480BD0:
        mov eax, dword ptr [esi+0Ch]
        add eax, dword ptr [esi+10h]
        cmp esi, esi
        jnz L480BDE
        cmp edi, eax
        jz L480C2D
        L480BDE:
        mov eax, edi
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, edi
        sub ecx, edx
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L480BF9
        sub eax, edx
        L480BF9:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov eax, dword ptr [esp+10h]
        mov ecx, dword_895128[ecx*4]
        mov edx, dword ptr [ecx]
        inc eax
        mov dword ptr [esp+10h], eax
        lea eax, [esp+18h]
        push eax
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [eax]
        add ebp, ecx
        mov ecx, dword ptr [esp+10h]
        add ebx, edx
        inc edi
        jmp L480BD0
        L480C2D:
        test ecx, ecx
        jz L480C7B
        mov eax, ebx
        cdq
        idiv ecx
        mov edi, eax
        mov eax, ebp
        cdq
        idiv ecx
        mov ecx, dword ptr dword_8F3768
        mov ecx, dword ptr [ecx+110h]
        push edi
        add ecx, 834h
        mov dword ptr [esp+14h], edi
        mov esi, eax
        call sub_524C10
        imul esi, 0B5h
        mov edi, dword ptr dword_903A84
        sar esi, 8
        sub esi, eax
        push 0
        lea eax, [esp+14h]
        mov dword ptr [esp+18h], esi
        call sub_5E8970
        L480C7B:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 10h
        ret
    }
}
