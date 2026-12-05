// Fallback naked assembly for 0x004CD990 (sub_4CD990).
extern "C" int dword_8F3768;
extern "C" void sub_524C10();
extern "C" void sub_5EDA80();
extern "C" void sub_6B8180();

extern "C" __declspec(naked) void sub_4CD990()
{
    __asm
    {
        mov eax, dword ptr [edi+40h]
        sub esp, 18h
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        jz L4CDA83
        cmp dword ptr [edi+50h], ebx
        jge L4CD9C0
        push 10h
        lea eax, [esp+10h]
        push 0FFh
        push eax
        call sub_6B8180
        mov ecx, dword ptr [esp+1Ch]
        add esp, 0Ch
        jmp L4CD9DE
        L4CD9C0:
        mov ecx, dword ptr [edi+5Ch]
        mov eax, dword ptr [edi+68h]
        mov edx, dword ptr [edi+70h]
        mov dword ptr [esp+0Ch], ecx
        mov ecx, dword ptr [edi+6Ch]
        add eax, ecx
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+14h], edx
        mov dword ptr [esp+18h], eax
        L4CD9DE:
        cmp ecx, 0FFFFFFFFh
        jz L4CDA83
        mov edx, dword ptr [edi+18h]
        mov eax, dword ptr [edx+4]
        sub eax, ecx
        imul eax, dword ptr [edi+98h]
        cdq
        idiv dword ptr [edi+68h]
        push ebp
        push esi
        lea ecx, [esp+0Ch]
        push ecx
        mov ecx, edi
        mov esi, eax
        mov eax, dword ptr [edi]
        call dword ptr [eax+44h]
        mov edx, dword ptr [eax]
        mov ecx, dword ptr dword_8F3768
        mov ecx, dword ptr [ecx+110h]
        mov eax, dword ptr [eax+4]
        push edx
        add ecx, 834h
        call sub_524C10
        mov ebp, eax
        sub ebp, esi
        mov esi, dword ptr [edi+40h]
        mov edx, dword ptr [esi+94h]
        cmp dword ptr [edx+88Ch], ebx
        jle L4CDA81
        mov dword ptr [esp+0Ch], ebx
        L4CDA40:
        mov eax, dword ptr [esp+0Ch]
        mov eax, dword ptr [eax+esi+1F0h]
        cdq
        xor eax, edx
        sub eax, edx
        cmp eax, 320h
        jle L4CDA62
        xor eax, eax
        push ebp
        push eax
        mov eax, ebx
        call sub_5EDA80
        L4CDA62:
        mov ecx, dword ptr [esp+0Ch]
        mov esi, dword ptr [edi+40h]
        add ecx, 20h
        mov dword ptr [esp+0Ch], ecx
        mov ecx, dword ptr [esi+94h]
        mov eax, dword ptr [ecx+88Ch]
        inc ebx
        cmp ebx, eax
        jl L4CDA40
        L4CDA81:
        pop esi
        pop ebp
        L4CDA83:
        pop ebx
        add esp, 18h
        ret
    }
}
