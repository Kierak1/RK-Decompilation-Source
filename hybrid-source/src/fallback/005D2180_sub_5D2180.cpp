// Fallback naked assembly for 0x005D2180 (sub_5D2180).
extern "C" void __ftol2();
extern "C" int dword_903A84;
extern "C" void sub_5E9830();
extern "C" void sub_5E9A10();

extern "C" __declspec(naked) void sub_5D2180()
{
    __asm
    {
        mov eax, dword ptr [esi+30h]
        mov ecx, dword ptr [esi+34h]
        mov dword ptr [esi+114h], eax
        mov dword ptr [esi+118h], ecx
        mov ecx, dword ptr [esi+120h]
        mov edx, dword ptr [ecx]
        sub esp, 48h
        lea eax, [esp+10h]
        push eax
        call dword ptr [edx+1Ch]
        mov eax, dword ptr [esi+120h]
        test eax, eax
        jz L5D21C0
        fld dword ptr [esp+10h]
        call __ftol2
        add eax, 2
        cmp eax, 1
        jge L5D21C7
        L5D21C0:
        mov edx, 1
        jmp L5D21C9
        L5D21C7:
        mov edx, eax
        L5D21C9:
        mov eax, dword ptr [esi+0FCh]
        cmp eax, 1
        push ebx
        push ebp
        push edi
        mov ebx, 1
        jl L5D21DE
        mov ebx, eax
        L5D21DE:
        mov ecx, dword ptr [esi+34h]
        mov edi, dword ptr [esi+30h]
        dec ecx
        mov ebp, ecx
        lea ecx, [edx+ecx-1]
        cdq
        sub eax, edx
        sar eax, 1
        neg eax
        dec edi
        lea ebx, [ebx+edi-1]
        add edi, eax
        lea edx, [esi+8]
        mov dword ptr [edx], edi
        add ebx, eax
        mov dword ptr [edx+4], ebp
        mov dword ptr [edx+8], ebx
        mov dword ptr [esp+18h], ecx
        mov dword ptr [edx+0Ch], ecx
        mov ecx, dword ptr dword_903A84
        lea eax, [esp+0Ch]
        mov dword ptr [esp+10h], ebp
        mov dword ptr [esp+0Ch], edi
        mov dword ptr [esp+14h], ebx
        call sub_5E9A10
        mov ecx, dword ptr [esp+18h]
        mov dword ptr [esi+28h], eax
        lea eax, [esi+18h]
        mov dword ptr [eax], edi
        mov dword ptr [eax+4], ebp
        mov dword ptr [eax+8], ebx
        mov dword ptr [eax+0Ch], ecx
        lea ecx, [esi+100h]
        call sub_5E9830
        pop edi
        pop ebp
        pop ebx
        add esp, 48h
        ret
    }
}
