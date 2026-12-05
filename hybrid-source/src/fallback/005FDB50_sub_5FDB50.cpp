// Fallback naked assembly for 0x005FDB50 (sub_5FDB50).
extern "C" int dword_8F3768;
extern "C" void sub_57FF80();
extern "C" void sub_60ACE0();
extern "C" void sub_60AD70();

extern "C" __declspec(naked) void sub_5FDB50()
{
    __asm
    {
        mov eax, dword ptr [esi+310h]
        sub esp, 8
        test eax, eax
        jz L5FDC24
        mov ecx, dword ptr [esi+310h]
        lea eax, [esi+300h]
        push ebp
        add ecx, dword ptr [eax+0Ch]
        dec ecx
        mov edx, eax
        mov eax, ecx
        mov ecx, dword ptr [edx+8]
        cmp ecx, eax
        ja L5FDB7F
        sub eax, ecx
        L5FDB7F:
        mov ecx, dword ptr [edx+4]
        mov edx, dword ptr [esi]
        push edi
        mov edi, dword ptr [ecx+eax*4]
        lea eax, [esp+8h]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        mov eax, dword ptr dword_8F3768
        mov ecx, dword ptr [esp+8h]
        cmp ecx, dword ptr [eax+100h]
        jl L5FDBBF
        cmp ecx, dword ptr [eax+108h]
        jg L5FDBBF
        mov ecx, dword ptr [esp+0Ch]
        cmp ecx, dword ptr [eax+104h]
        jl L5FDBBF
        cmp ecx, dword ptr [eax+10Ch]
        jle L5FDBCA
        L5FDBBF:
        or eax, 0FFFFFFFFh
        mov dword ptr [esp+8h], eax
        mov dword ptr [esp+0Ch], eax
        L5FDBCA:
        push 1
        push 0
        lea ecx, [esp+10h]
        push ecx
        mov ecx, esi
        call sub_57FF80
        mov ecx, dword ptr [edi+0Ch]
        mov eax, dword ptr [edi+8]
        mov edx, dword ptr [esi+18h]
        mov edx, dword ptr [edx+4]
        lea edi, [eax+ecx]
        cmp edx, edi
        jnb L5FDC22
        sub eax, edx
        add eax, ecx
        cmp eax, 0FAh
        mov ebp, 0FAh
        jg L5FDBFF
        mov ebp, eax
        L5FDBFF:
        mov edi, dword ptr [esi+18h]
        mov eax, dword ptr [esp+14h]
        push ebx
        mov ebx, dword ptr [edi+4]
        call sub_60AD70
        mov eax, dword ptr [esp+18h]
        add ebp, ebx
        mov dword ptr [eax+4], ebp
        push eax
        mov eax, dword ptr [esi+18h]
        call sub_60ACE0
        pop ebx
        L5FDC22:
        pop edi
        pop ebp
        L5FDC24:
        add esp, 8
        ret 4
    }
}
