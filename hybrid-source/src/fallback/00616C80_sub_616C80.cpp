// Fallback naked assembly for 0x00616C80 (sub_616C80).
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_616C80()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr dword_903AC8
        push ebx
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov cx, word ptr [ecx]
        test cx, cx
        push edi
        jz L616CAB
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L616CB2
        L616CAB:
        mov dword ptr [edx+1Ch], 0
        L616CB2:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov dword ptr [eax], esi
        mov ecx, esi
        mov ebx, dword ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L616CDA
        lea edi, [eax+ecx]
        jmp L616CDC
        L616CDA:
        xor edi, edi
        L616CDC:
        mov esi, dword ptr [edi]
        test esi, esi
        jz L616CFA
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L616CFA
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L616CFA:
        mov dword ptr [edi], ebx
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}
