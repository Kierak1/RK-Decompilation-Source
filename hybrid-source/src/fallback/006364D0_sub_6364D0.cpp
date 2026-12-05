// Fallback naked assembly for 0x006364D0 (sub_6364D0).
extern "C" int dword_895128;
extern "C" void sub_60ACE0();
extern "C" void sub_60AD70();
extern "C" void sub_6356C0();
extern "C" void sub_635E50();
extern "C" void sub_636630();

extern "C" __declspec(naked) void sub_6364D0()
{
    __asm
    {
        movzx eax, word ptr [esi+78h]
        movzx ecx, word ptr [esi+7Ah]
        push ebx
        mov ebx, dword_895128[ecx*4]
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push edi
        mov edi, dword_895128[eax*4]
        mov eax, dword ptr [edi+3E0h]
        test eax, eax
        jle L636537
        mov eax, dword ptr [esi+90h]
        lea eax, [eax+eax*4]
        shl eax, 4
        cdq
        idiv dword ptr [esi+0A0h]
        mov ecx, eax
        mov eax, dword ptr [esi+0ACh]
        imul eax, 64h
        cdq
        idiv ecx
        mov edx, dword ptr [edi]
        mov ecx, 64h
        sub ecx, eax
        mov eax, 0
        sets al
        dec eax
        and eax, ecx
        mov ecx, edi
        mov dword ptr [edi+3E0h], eax
        call dword ptr [edx+60h]
        L636537:
        mov ecx, esi
        call sub_635E50
        mov ecx, dword ptr [esi+0ACh]
        mov eax, dword ptr [esi]
        add ecx, 32h
        mov dword ptr [esi+0ACh], ecx
        mov ecx, esi
        call dword ptr [eax+60h]
        mov ecx, dword ptr [esi+0ACh]
        cmp ecx, dword ptr [esi+90h]
        jl L6365A7
        test ebx, ebx
        jnz L636583
        mov edx, dword ptr [edi]
        mov ecx, edi
        mov word ptr [edi+39Ch], 0FFFFh
        call dword ptr [edx+60h]
        mov eax, esi
        call sub_6356C0
        pop edi
        pop ebp
        pop ebx
        ret 4
        L636583:
        mov eax, dword ptr [ebx]
        mov ecx, ebx
        mov word ptr [ebx+300h], 0FFFFh
        call dword ptr [eax+60h]
        mov eax, edi
        call sub_636630
        mov eax, esi
        call sub_6356C0
        pop edi
        pop ebp
        pop ebx
        ret 4
        L6365A7:
        mov edi, dword ptr [esi+18h]
        mov ebx, dword ptr [edi+4]
        mov eax, ebp
        call sub_60AD70
        add ebx, 32h
        mov dword ptr [ebp+4], ebx
        mov eax, dword ptr [esi+18h]
        push ebp
        call sub_60ACE0
        pop edi
        pop ebp
        pop ebx
        ret 4
    }
}
