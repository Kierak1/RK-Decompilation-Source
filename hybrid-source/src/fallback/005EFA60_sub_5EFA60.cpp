// Fallback naked assembly for 0x005EFA60 (sub_5EFA60).
extern "C" int dword_8F3768;
extern "C" void sub_42F0F0();
extern "C" void sub_524C10();
extern "C" void sub_5694A0();

extern "C" __declspec(naked) void sub_5EFA60()
{
    __asm
    {
        sub esp, 20h
        push ebp
        push edi
        mov edi, eax
        mov ecx, dword ptr [edi+3Ch]
        test ecx, ecx
        jz L5EFA79
        call sub_5694A0
        mov ebp, eax
        test ebp, ebp
        jnz L5EFA95
        L5EFA79:
        or eax, 0FFFFFFFFh
        pop edi
        mov dword ptr [ebx], 0
        mov dword ptr [ebx+4], 0
        mov dword ptr [ebx+8], eax
        mov dword ptr [ebx+0Ch], eax
        pop ebp
        add esp, 20h
        ret
        L5EFA95:
        cmp dword ptr [edi+44h], 20h
        push esi
        jl L5EFAFE
        mov eax, dword ptr [edi]
        lea ecx, [esp+0Ch]
        push ecx
        mov ecx, edi
        call dword ptr [eax+40h]
        mov edx, dword ptr dword_8F3768
        mov edi, dword ptr [eax]
        mov esi, dword ptr [eax+4]
        mov ecx, dword ptr [edx+110h]
        push edi
        add ecx, 834h
        mov eax, esi
        call sub_524C10
        imul esi, 0B5h
        mov ecx, dword ptr [ebp+54h]
        mov edx, dword ptr [ebp+58h]
        sar esi, 8
        sub esi, eax
        mov eax, dword ptr [ebp+50h]
        mov ebp, dword ptr [ebp+5Ch]
        movsx edi, di
        movsx esi, si
        add eax, edi
        add ecx, esi
        add edx, edi
        add ebp, esi
        mov dword ptr [ebx], eax
        pop esi
        mov dword ptr [ebx+4], ecx
        mov dword ptr [ebx+8], edx
        pop edi
        mov dword ptr [ebx+0Ch], ebp
        pop ebp
        add esp, 20h
        ret
        L5EFAFE:
        mov eax, dword ptr [edi+60h]
        mov esi, dword ptr [edi+64h]
        push eax
        mov eax, dword ptr dword_8F3768
        mov ecx, dword ptr [eax+110h]
        add ecx, 834h
        mov eax, esi
        call sub_524C10
        imul esi, 0B5h
        sar esi, 8
        sub esi, eax
        add ebp, 50h
        mov ecx, ebp
        mov ebp, dword ptr [ecx]
        mov edx, dword ptr [ecx+4]
        mov eax, dword ptr [ecx+8]
        mov ecx, dword ptr [ecx+0Ch]
        mov dword ptr [esp+28h], ecx
        movsx ecx, si
        mov dword ptr [esp+20h], edx
        mov esi, dword ptr [esp+20h]
        add esi, ecx
        mov dword ptr [esp+24h], eax
        movsx eax, word ptr [edi+60h]
        mov dword ptr [esp+10h], esi
        mov esi, dword ptr [esp+24h]
        lea edx, [eax+ebp]
        add eax, esi
        mov esi, dword ptr [esp+28h]
        add ecx, esi
        mov esi, ebx
        mov dword ptr [esi], edx
        mov edx, dword ptr [esp+10h]
        mov dword ptr [esi+4], edx
        mov dword ptr [esi+8], eax
        mov dword ptr [esi+0Ch], ecx
        mov eax, dword ptr [edi]
        lea ecx, [esp+0Ch]
        push ecx
        mov ecx, edi
        call dword ptr [eax+40h]
        mov edx, dword ptr dword_8F3768
        mov edi, dword ptr [eax]
        mov esi, dword ptr [eax+4]
        mov ecx, dword ptr [edx+110h]
        push edi
        add ecx, 834h
        mov eax, esi
        call sub_524C10
        imul esi, 0B5h
        mov ecx, dword ptr [esp+20h]
        sar esi, 8
        sub esi, eax
        lea eax, [edi+ebp]
        mov dword ptr [esp+0Ch], eax
        mov eax, dword ptr [esp+24h]
        lea edx, [esi+ecx]
        mov ecx, dword ptr [esp+28h]
        add eax, edi
        add esi, ecx
        mov dword ptr [esp+14h], eax
        lea ecx, [esp+0Ch]
        mov eax, ebx
        mov dword ptr [esp+10h], edx
        mov dword ptr [esp+18h], esi
        call sub_42F0F0
        pop esi
        pop edi
        pop ebp
        add esp, 20h
        ret
    }
}
