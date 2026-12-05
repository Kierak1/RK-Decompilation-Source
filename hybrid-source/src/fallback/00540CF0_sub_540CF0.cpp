// Fallback naked assembly for 0x00540CF0 (sub_540CF0).
extern "C" void sub_422800();
extern "C" void sub_43D8F0();

extern "C" __declspec(naked) void sub_540CF0()
{
    __asm
    {
        sub esp, 14h
        push ebx
        push ebp
        push esi
        push edi
        mov edi, eax
        mov ebx, dword ptr [edi+14h]
        add edi, 8
        L540CFF:
        mov eax, dword ptr [edi+0Ch]
        add eax, dword ptr [edi+10h]
        cmp edi, edi
        mov dword ptr [esp+18h], ebx
        jnz L540D15
        cmp ebx, eax
        jz L540DAF
        L540D15:
        mov ecx, ebx
        shr ecx, 3
        lea eax, 0[ecx*8]
        mov edx, ebx
        sub edx, eax
        mov eax, dword ptr [edi+8]
        cmp eax, ecx
        mov dword ptr [esp+10h], ecx
        ja L540D32
        sub ecx, eax
        L540D32:
        mov ebp, dword ptr [edi+4]
        mov esi, dword ptr [esp+28h]
        mov ecx, dword ptr [ebp+ecx*4+0]
        mov ebx, dword ptr [esi+14h]
        mov eax, dword ptr [esi+18h]
        add esi, 8
        lea edx, [ecx+edx*2]
        push edx
        add eax, ebx
        push eax
        push esi
        push ebx
        push esi
        lea eax, [esp+30h]
        call sub_43D8F0
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        mov eax, dword ptr [esi+10h]
        mov ebp, ebx
        add esp, 14h
        add eax, ebp
        cmp ecx, esi
        jnz L540DA5
        cmp edx, eax
        jnz L540DA5
        mov eax, dword ptr [esp+10h]
        mov ebx, dword ptr [esp+18h]
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, ebx
        sub ecx, edx
        mov edx, dword ptr [edi+8]
        cmp edx, eax
        ja L540D8E
        sub eax, edx
        L540D8E:
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+eax*4]
        lea ecx, [eax+ecx*2]
        push ecx
        mov eax, esi
        call sub_422800
        inc ebx
        jmp L540CFF
        L540DA5:
        mov ebx, dword ptr [esp+18h]
        inc ebx
        jmp L540CFF
        L540DAF:
        mov eax, dword ptr [esp+28h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 14h
        ret 4
    }
}
