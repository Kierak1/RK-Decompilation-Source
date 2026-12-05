// Fallback naked assembly for 0x00720860 (sub_720860).
extern "C" void _free();
extern "C" int dword_9141B0;
extern "C" void eax();
extern "C" int jpt_7208A0;
extern "C" void sub_700FD0();
extern "C" void sub_712990();

extern "C" __declspec(naked) void sub_720860()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        test ebp, ebp
        push edi
        mov edi, eax
        jl L720957
        mov eax, dword ptr dword_9141B0
        cmp ebp, dword ptr [eax]
        jge L720957
        mov edx, dword ptr [eax+14h]
        push esi
        mov esi, dword ptr [eax+8]
        imul esi, ebp
        mov eax, dword ptr [esi+edx+18h]
        add esi, edx
        test eax, eax
        jz L720949
        mov edx, dword ptr [esi]
        cmp edx, 3
        ja L720949
        jmp dword ptr jpt_7208A0[edx*4]
        call sub_712990
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esi+4]
        mov edi, eax
        mov eax, dword ptr [esi+14h]
        push eax
        push edi
        push ebx
        push ecx
        push edx
        call dword ptr [esi+18h]
        push edi
        call _free
        mov esi, dword ptr dword_9141B0
        add esp, 18h
        mov edi, ebp
        call sub_700FD0
        pop esi
        pop edi
        pop ebp
        ret
        mov edx, dword ptr [esi+14h]
        push edx
        mov edx, dword ptr [esp+18h]
        push edx
        mov edx, dword ptr [esi+0Ch]
        push edi
        push ecx
        mov ecx, dword ptr [esi+10h]
        push ebx
        push ecx
        mov ecx, dword ptr [esi+8]
        push edx
        mov edx, dword ptr [esi+4]
        push ecx
        push edx
        call eax
        mov esi, dword ptr dword_9141B0
        add esp, 24h
        mov edi, ebp
        call sub_700FD0
        pop esi
        pop edi
        pop ebp
        ret
        mov edx, dword ptr [esi+14h]
        push edx
        mov edx, dword ptr [esi+0Ch]
        push ecx
        mov ecx, dword ptr [esi+10h]
        push ebx
        push ecx
        mov ecx, dword ptr [esi+8]
        push edx
        mov edx, dword ptr [esi+4]
        push ecx
        push edx
        call eax
        mov esi, dword ptr dword_9141B0
        add esp, 1Ch
        mov edi, ebp
        call sub_700FD0
        pop esi
        pop edi
        pop ebp
        ret
        mov ecx, dword ptr [esi+14h]
        mov edx, dword ptr [esi+8]
        push ecx
        mov ecx, dword ptr [esi+4]
        push ebx
        push edx
        push ecx
        call eax
        add esp, 10h
        L720949:
        mov esi, dword ptr dword_9141B0
        mov edi, ebp
        call sub_700FD0
        pop esi
        L720957:
        pop edi
        pop ebp
        ret
    }
}
