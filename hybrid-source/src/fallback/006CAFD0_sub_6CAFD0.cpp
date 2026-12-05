// Fallback naked assembly for 0x006CAFD0 (sub_6CAFD0).
extern "C" void sub_6CB2A0();
extern "C" void sub_6CB480();

extern "C" __declspec(naked) void sub_6CAFD0()
{
    __asm
    {
        push ecx
        push ebx
        push ebp
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+2Ch]
        push edi
        push eax
        call sub_6CB480
        mov ecx, dword ptr [esp+20h]
        mov ebx, dword ptr [esp+1Ch]
        mov edi, eax
        xor eax, eax
        test ecx, ecx
        mov dword ptr [esp+10h], eax
        jz L6CAFF6
        mov dword ptr [ecx], ebx
        L6CAFF6:
        test ebx, ebx
        jz L6CB0FD
        mov edi, edi
        L6CB000:
        mov eax, dword ptr [esi+1Ch]
        mov edx, dword ptr [esi+18h]
        lea ecx, [eax+eax*2]
        lea ecx, [edx+ecx*4]
        cmp edi, ecx
        jnz L6CB05B
        test eax, eax
        jz L6CB01C
        mov ecx, dword ptr [edi-0Ch]
        add ecx, dword ptr [edi-8]
        jmp L6CB01E
        L6CB01C:
        xor ecx, ecx
        L6CB01E:
        mov edx, dword ptr [esi+28h]
        cmp ecx, edx
        ja L6CB027
        mov ecx, edx
        L6CB027:
        mov eax, dword ptr [esi+2Ch]
        cmp eax, edx
        mov dword ptr [esp+1Ch], ebx
        jbe L6CB03F
        lea edx, [esp+10h]
        sub eax, ecx
        push edx
        add eax, ebx
        push eax
        push ecx
        jmp L6CB046
        L6CB03F:
        lea ecx, [esp+10h]
        push ecx
        push ebx
        push eax
        L6CB046:
        mov eax, edi
        call sub_6CB2A0
        mov edi, eax
        mov eax, dword ptr [esp+10h]
        test eax, eax
        jnz L6CB119
        L6CB05B:
        mov ecx, dword ptr [esi+2Ch]
        mov eax, dword ptr [edi]
        cmp ecx, eax
        jnb L6CB090
        sub eax, ecx
        cmp ebx, eax
        mov dword ptr [esp+1Ch], eax
        jnb L6CB074
        mov eax, ebx
        mov dword ptr [esp+1Ch], eax
        L6CB074:
        lea edx, [esp+10h]
        push edx
        push eax
        push ecx
        mov eax, edi
        call sub_6CB2A0
        mov edi, eax
        mov eax, dword ptr [esp+10h]
        test eax, eax
        jnz L6CB119
        L6CB090:
        mov eax, dword ptr [edi+4]
        mov ecx, dword ptr [esi+2Ch]
        mov edx, dword ptr [edi]
        sub eax, ecx
        add eax, edx
        cmp ebx, eax
        mov dword ptr [esp+1Ch], eax
        jnb L6CB0AA
        mov eax, ebx
        mov dword ptr [esp+1Ch], eax
        L6CB0AA:
        mov ecx, dword ptr [esi+14h]
        mov edx, dword ptr [ecx]
        lea ebp, [esp+1Ch]
        push ebp
        mov ebp, dword ptr [edi]
        push eax
        mov eax, dword ptr [edi+8]
        sub eax, ebp
        add eax, dword ptr [esi+2Ch]
        push eax
        mov eax, dword ptr [esp+24h]
        push eax
        call dword ptr [edx+18h]
        mov ebp, dword ptr [esi+44h]
        inc ebp
        add edi, 0Ch
        test eax, eax
        mov dword ptr [esp+10h], eax
        mov dword ptr [esi+44h], ebp
        jnz L6CB0F9
        mov ecx, dword ptr [esp+1Ch]
        test ecx, ecx
        jz L6CB0F9
        add dword ptr [esi+2Ch], ecx
        mov edx, dword ptr [esp+18h]
        sub ebx, ecx
        add edx, ecx
        test ebx, ebx
        mov dword ptr [esp+18h], edx
        jnz L6CB000
        L6CB0F9:
        mov ecx, dword ptr [esp+20h]
        L6CB0FD:
        test ecx, ecx
        jz L6CB103
        sub dword ptr [ecx], ebx
        L6CB103:
        mov ebx, dword ptr [esi+40h]
        mov ecx, dword ptr [esi+2Ch]
        mov edx, dword ptr [esi+28h]
        inc ebx
        cmp edx, ecx
        mov dword ptr [esi+40h], ebx
        jbe L6CB116
        mov ecx, edx
        L6CB116:
        mov dword ptr [esi+28h], ecx
        L6CB119:
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret 0Ch
    }
}
