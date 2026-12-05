// Fallback naked assembly for 0x00565890 (sub_565890).
extern "C" __declspec(naked) void sub_565890()
{
    __asm
    {
        sub esp, 3Ch
        mov ecx, dword ptr [esi+0FCh]
        mov edx, dword ptr [esp+40h]
        mov eax, dword ptr [ecx]
        push ebx
        push ebp
        mov ebp, dword ptr [esi+0A8h]
        push edi
        mov edi, dword ptr [esi+0A4h]
        xor ebx, ebx
        push ebx
        push ebp
        push edi
        push edx
        call dword ptr [eax+60h]
        mov ecx, dword ptr [esi+0FCh]
        mov eax, dword ptr [ecx]
        lea edx, [esp+0Ch]
        push edx
        call dword ptr [eax+54h]
        mov ecx, dword ptr [eax+8]
        sub ecx, dword ptr [eax]
        lea edi, [edi+ecx+3]
        mov ecx, dword ptr [esi+110h]
        mov eax, 10624DD3h
        imul ecx
        sar edx, 6
        add ebp, 6
        mov eax, edx
        shr eax, 1Fh
        mov dword ptr [esp+10h], ebp
        add eax, edx
        xor ebp, ebp
        test eax, eax
        jle L56596B
        L5658F4:
        mov cl, byte ptr [esi+ebp+1BCh]
        lea eax, [esp+2Ch]
        push eax
        mov eax, dword ptr [esp+14h]
        push eax
        mov eax, dword ptr [esp+54h]
        mov byte ptr [esp+4Dh], cl
        mov ecx, dword ptr [esi+100h]
        push edi
        mov dword ptr [esp+38h], ebx
        mov dword ptr [esp+4Ch], ebx
        mov dword ptr [esp+3Ch], ebx
        mov dword ptr [esp+40h], ebx
        mov dword ptr [esp+44h], ebx
        mov dword ptr [esp+48h], ebx
        mov byte ptr [esp+50h], bl
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+60h]
        mov ecx, dword ptr [esi+100h]
        mov edx, dword ptr [ecx]
        lea eax, [esp+1Ch]
        push eax
        call dword ptr [edx+54h]
        mov ecx, dword ptr [eax+8]
        sub ecx, dword ptr [eax]
        lea edi, [edi+ecx-9]
        mov ecx, dword ptr [esi+110h]
        mov eax, 10624DD3h
        imul ecx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        inc ebp
        add eax, edx
        cmp ebp, eax
        jl L5658F4
        L56596B:
        pop edi
        pop ebp
        pop ebx
        add esp, 3Ch
        ret 4
    }
}
