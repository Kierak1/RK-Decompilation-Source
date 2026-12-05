// Fallback naked assembly for 0x0051FF30 (sub_51FF30).
extern "C" void sub_5208B0();
extern "C" void sub_5694A0();

extern "C" __declspec(naked) void sub_51FF30()
{
    __asm
    {
        sub esp, 8
        push ebx
        push esi
        mov esi, dword ptr [esp+14h]
        mov ebx, dword ptr [esi]
        push edi
        mov edi, ecx
        mov eax, dword ptr [edi]
        push 1
        push 1
        lea ecx, [esp+14h]
        push ecx
        mov ecx, edi
        call dword ptr [eax+40h]
        push eax
        mov ecx, esi
        call dword ptr [ebx+3Ch]
        mov eax, dword ptr [edi+2Ch]
        mov edx, dword ptr [esi]
        and eax, 0FFFEFFFFh
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov ecx, dword ptr [edi+48h]
        mov dword ptr [esi+48h], ecx
        mov edx, dword ptr [edi+4Ch]
        mov dword ptr [esi+4Ch], edx
        mov eax, dword ptr [edi+44h]
        cmp eax, 20h
        jl L51FF85
        lea ecx, [eax-20h]
        cmp ecx, 0FFFFFFFFh
        jnz L51FF9E
        cmp eax, 20h
        jge L51FF89
        L51FF85:
        mov ebx, eax
        jmp L51FF8C
        L51FF89:
        or ebx, 0FFFFFFFFh
        L51FF8C:
        mov ecx, dword ptr [edi+3Ch]
        call sub_5694A0
        mov eax, dword ptr [eax+ebx*4+0E14h]
        mov ecx, dword ptr [eax+14h]
        L51FF9E:
        mov edx, dword ptr [esi+44h]
        sub edx, 20h
        cmp edx, ecx
        mov dword ptr [esi+58h], 0FFFFFFFFh
        jz L51FFC8
        add ecx, 20h
        mov dword ptr [esi+50h], 0FFFFFFFFh
        mov dword ptr [esi+44h], ecx
        call sub_5208B0
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+60h]
        L51FFC8:
        pop edi
        mov eax, esi
        pop esi
        pop ebx
        add esp, 8
        ret 4
    }
}
