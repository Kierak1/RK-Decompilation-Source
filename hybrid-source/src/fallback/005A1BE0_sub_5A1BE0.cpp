// Fallback naked assembly for 0x005A1BE0 (sub_5A1BE0).
extern "C" int dword_8F3768;
extern "C" void sub_43E420();
extern "C" void sub_57FF80();

extern "C" __declspec(naked) void sub_5A1BE0()
{
    __asm
    {
        sub esp, 10h
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi]
        push edi
        lea ecx, [esp+8h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+0FCh]
        mov edx, dword ptr [esp+24h]
        mov eax, dword ptr [esp+20h]
        mov edi, dword ptr [esp+1Ch]
        push edx
        push eax
        push edi
        mov ecx, esi
        call sub_57FF80
        mov ecx, dword ptr [edi]
        cmp ecx, dword ptr [esp+8h]
        jnz L5A1C21
        mov edx, dword ptr [edi+4]
        cmp edx, dword ptr [esp+0Ch]
        jz L5A1CAC
        L5A1C21:
        mov eax, dword ptr [esi]
        lea ecx, [esp+10h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+0FCh]
        mov edx, dword ptr [eax+4]
        mov eax, dword ptr [eax]
        mov ecx, dword ptr [esp+0Ch]
        push edx
        mov edx, dword ptr [esp+0Ch]
        push eax
        push ecx
        push edx
        push esi
        call sub_43E420
        mov edx, dword ptr dword_8F3768
        mov ecx, dword ptr [edi]
        mov eax, dword ptr [edx+100h]
        add esp, 14h
        cmp ecx, eax
        jl L5A1CAC
        cmp ecx, dword ptr [edx+108h]
        jg L5A1CAC
        mov eax, dword ptr [edi+4]
        push ebx
        cmp eax, dword ptr [edx+104h]
        jl L5A1CAB
        cmp eax, dword ptr [edx+10Ch]
        jg L5A1CAB
        shr eax, 4
        imul eax, dword ptr [edx+54h]
        mov edx, dword ptr [edx+44h]
        mov ebx, ecx
        shr ebx, 9
        add eax, ebx
        lea eax, [edx+eax*4]
        mov eax, dword ptr [eax]
        shr ecx, 4
        and ecx, 1Fh
        shr eax, cl
        test al, 1
        jnz L5A1CAB
        mov ecx, dword ptr [edi]
        mov dword ptr [esi+338h], ecx
        mov edx, dword ptr [edi+4]
        mov dword ptr [esi+33Ch], edx
        L5A1CAB:
        pop ebx
        L5A1CAC:
        pop edi
        pop esi
        add esp, 10h
        ret 0Ch
    }
}
