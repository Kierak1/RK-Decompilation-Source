// Fallback naked assembly for 0x005B0730 (sub_5B0730).
extern "C" int dword_895128;
extern "C" void sub_5A63A0();

extern "C" __declspec(naked) void sub_5B0730()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        lea esi, [ebp+54h]
        push edi
        mov edi, dword ptr [esi+0Ch]
        mov ebx, eax
        L5B0740:
        mov eax, dword ptr [esi+0Ch]
        add eax, dword ptr [esi+10h]
        cmp esi, esi
        jnz L5B074E
        cmp edi, eax
        jz L5B0787
        L5B074E:
        mov eax, edi
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, edi
        sub ecx, edx
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L5B0769
        sub eax, edx
        L5B0769:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov eax, dword_895128[ecx*4]
        push eax
        call sub_5A63A0
        test al, al
        jz L5B0787
        inc edi
        jmp L5B0740
        L5B0787:
        mov edi, dword ptr [ebp+0B8h]
        lea esi, [ebp+0ACh]
        L5B0793:
        mov eax, dword ptr [esi+0Ch]
        add eax, dword ptr [esi+10h]
        cmp esi, esi
        jnz L5B07A1
        cmp edi, eax
        jz L5B07D8
        L5B07A1:
        mov eax, edi
        shr eax, 3
        lea edx, 0[eax*8]
        mov ecx, edi
        sub ecx, edx
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L5B07BA
        sub eax, edx
        L5B07BA:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov eax, dword_895128[ecx*4]
        push eax
        call sub_5A63A0
        test al, al
        jz L5B07D8
        inc edi
        jmp L5B0793
        L5B07D8:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 4
    }
}
