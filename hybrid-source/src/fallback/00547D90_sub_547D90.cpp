// Fallback naked assembly for 0x00547D90 (sub_547D90).
extern "C" void sub_5EDF60();

extern "C" __declspec(naked) void sub_547D90()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        mov edx, dword ptr [eax+0Ch]
        sub esp, 10h
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esi+94h]
        push edi
        cmp edx, dword ptr [ecx+88Ch]
        jnz L547E27
        mov eax, dword ptr [esi+618h]
        mov cl, byte ptr [eax+78h]
        test cl, cl
        jz L547E3D
        mov ecx, dword ptr [esi+614h]
        test ecx, ecx
        jz L547E3D
        mov edi, dword ptr [esi+30h]
        push ebx
        mov ebx, dword ptr [esi+34h]
        lea eax, [esp+0Ch]
        mov byte ptr [esi+50h], 64h
        mov byte ptr [esi+51h], 37h
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+54h]
        mov ecx, dword ptr [esp+0Ch]
        mov eax, dword ptr [esp+14h]
        sub eax, ecx
        mov ecx, dword ptr [esp+10h]
        inc eax
        cdq
        sub eax, edx
        sar eax, 1
        neg eax
        add edi, eax
        mov eax, dword ptr [esp+18h]
        sub eax, ecx
        mov ecx, dword ptr [esi+614h]
        inc eax
        cdq
        sub eax, edx
        mov edx, dword ptr [ecx]
        sar eax, 1
        neg eax
        add esi, 38h
        push esi
        add ebx, eax
        mov eax, dword ptr [esp+24h]
        push ebx
        push edi
        push eax
        call dword ptr [edx+60h]
        pop ebx
        pop edi
        pop esi
        add esp, 10h
        ret 8
        L547E27:
        cmp dword ptr [eax+1Ch], 29Bh
        jz L547E3D
        mov ecx, dword ptr [esp+1Ch]
        push eax
        push ecx
        mov ecx, esi
        call sub_5EDF60
        L547E3D:
        pop edi
        pop esi
        add esp, 10h
        ret 8
    }
}
