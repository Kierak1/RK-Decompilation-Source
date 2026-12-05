// Fallback naked assembly for 0x005D3860 (sub_5D3860).
extern "C" int dword_8F3768;
extern "C" void j__free();
extern "C" void sub_46EC80();
extern "C" void sub_524C10();
extern "C" void sub_5D4D10();

extern "C" __declspec(naked) void sub_5D3860()
{
    __asm
    {
        sub esp, 44h
        push ebp
        mov ebp, dword ptr [esp+4Ch]
        mov eax, dword ptr [ebp+0D4h]
        push esi
        xor esi, esi
        cmp eax, esi
        jz L5D387E
        push eax
        call j__free
        add esp, 4
        L5D387E:
        mov ecx, dword ptr [esp+54h]
        mov dword ptr [ebp+0D4h], esi
        mov dword ptr [ebp+0D8h], esi
        mov dword ptr [ebp+0DCh], esi
        mov esi, dword ptr [ecx]
        cmp esi, dword ptr [ecx+8]
        mov dword ptr [esp+18h], esi
        jge $+646
        lea eax, [esi+0Fh]
        push ebx
        mov dword ptr [esp+14h], eax
        push edi
        align 16
        L5D38B0:
        mov ebx, dword ptr [ecx+4]
        mov eax, dword ptr [ecx+0Ch]
        cmp ebx, eax
        mov dword ptr [esp+10h], 0FFFFFFFFh
        mov dword ptr [esp+1Ch], ebx
        jg $+576
        L5D38CA:
        jz L5D3947
        mov edi, dword ptr [ebp+0B0h]
        mov edx, dword ptr [ebp+0B4h]
        mov eax, esi
        sub eax, edi
        mov ecx, ebx
        sub ecx, edx
        cdq
        and edx, 0Fh
        add eax, edx
        mov edi, eax
        mov eax, ecx
        cdq
        and edx, 0Fh
        add eax, edx
        mov edx, dword ptr [ebp+0B8h]
        sar eax, 4
        mov ecx, edx
        imul ecx, eax
        mov eax, dword ptr [ebp+0C4h]
        sar edi, 4
        add ecx, edi
        cmp word ptr [eax+ecx*2], 0
        jnz L5D392B
        add edx, ecx
        cmp word ptr [eax+edx*2], 0
        lea edx, [eax+edx*2]
        jnz L5D392B
        cmp word ptr [eax+ecx*2+2], 0
        jnz L5D392B
        cmp word ptr [edx+2], 0
        jz L5D3943
        L5D392B:
        cmp dword ptr [esp+10h], 0FFFFFFFFh
        mov ecx, dword ptr [esp+5Ch]
        jnz $+446
        mov dword ptr [esp+10h], ebx
        jmp $+436
        L5D3943:
        mov ecx, dword ptr [esp+5Ch]
        L5D3947:
        mov edx, dword ptr [esp+10h]
        cmp edx, 0FFFFFFFFh
        jz $+420
        mov edi, dword ptr [ecx+8]
        mov eax, dword ptr [esp+18h]
        cmp eax, edi
        jge L5D3961
        mov edi, eax
        L5D3961:
        mov eax, dword ptr [ecx]
        cmp esi, eax
        jle L5D3969
        mov eax, esi
        L5D3969:
        mov ecx, dword ptr dword_8F3768
        mov esi, edx
        mov edx, dword ptr [ecx+0F0h]
        cmp edx, eax
        mov dword ptr [esp+34h], eax
        mov dword ptr [esp+3Ch], edi
        jle L5D3987
        mov dword ptr [esp+34h], edx
        L5D3987:
        mov eax, dword ptr [ecx+0F4h]
        cmp eax, dword ptr [esp+10h]
        jle L5D3995
        mov esi, eax
        L5D3995:
        mov eax, dword ptr [ecx+0F8h]
        cmp eax, edi
        jge L5D39A3
        mov dword ptr [esp+3Ch], eax
        L5D39A3:
        mov eax, dword ptr [ecx+0FCh]
        cmp eax, ebx
        jge L5D39AF
        mov ebx, eax
        L5D39AF:
        mov eax, dword ptr [esp+34h]
        mov ecx, dword ptr [ecx+110h]
        add ecx, 834h
        push eax
        mov eax, esi
        mov edi, esi
        mov ebp, ebx
        mov dword ptr [esp+14h], ecx
        call sub_524C10
        imul esi, 0B5h
        mov ecx, dword ptr [esp+10h]
        sar esi, 8
        sub esi, eax
        mov eax, dword ptr [esp+34h]
        mov dword ptr [esp+28h], esi
        mov esi, dword ptr [esp+3Ch]
        mov dword ptr [esp+24h], eax
        push esi
        mov eax, edi
        call sub_524C10
        imul edi, 0B5h
        sar edi, 8
        sub edi, eax
        mov dword ptr [esp+2Ch], esi
        mov esi, dword ptr [esp+34h]
        mov dword ptr [esp+30h], edi
        mov edi, dword ptr [esp+10h]
        push esi
        mov eax, ebx
        mov ecx, edi
        call sub_524C10
        imul ebx, 0B5h
        sar ebx, 8
        mov dword ptr [esp+10h], esi
        mov esi, dword ptr [esp+3Ch]
        sub ebx, eax
        push esi
        mov eax, ebp
        mov ecx, edi
        call sub_524C10
        imul ebp, 0B5h
        sar ebp, 8
        sub ebp, eax
        mov eax, ebp
        cmp ebx, eax
        mov dword ptr [esp+10h], esi
        jle L5D3A4F
        mov eax, ebx
        L5D3A4F:
        mov ecx, dword ptr [esp+28h]
        mov edx, dword ptr [esp+30h]
        cmp ecx, edx
        jl L5D3A5D
        mov ecx, edx
        L5D3A5D:
        mov esi, dword ptr [esp+58h]
        mov edx, dword ptr [esp+34h]
        add esi, 0D0h
        mov dword ptr [esp+50h], eax
        mov eax, dword ptr [esi+4]
        test eax, eax
        mov dword ptr [esp+48h], ecx
        mov ecx, dword ptr [esp+3Ch]
        mov dword ptr [esp+44h], edx
        mov dword ptr [esp+4Ch], ecx
        jnz L5D3A8A
        xor edx, edx
        jmp L5D3A92
        L5D3A8A:
        mov edx, dword ptr [esi+8]
        sub edx, eax
        sar edx, 4
        L5D3A92:
        test eax, eax
        jz L5D3AC5
        mov ecx, dword ptr [esi+0Ch]
        sub ecx, eax
        sar ecx, 4
        cmp edx, ecx
        jnb L5D3AC5
        mov edx, dword ptr [esp+5Ch]
        mov edi, dword ptr [esi+8]
        push edx
        lea edx, [esp+48h]
        mov ecx, 1
        mov eax, edi
        call sub_46EC80
        add esp, 4
        add edi, 10h
        mov dword ptr [esi+8], edi
        jmp L5D3ADA
        L5D3AC5:
        mov eax, dword ptr [esi+8]
        lea ecx, [esp+44h]
        push ecx
        push eax
        mov ecx, 1
        mov edx, esi
        call sub_5D4D10
        L5D3ADA:
        mov ebx, dword ptr [esp+1Ch]
        mov esi, dword ptr [esp+20h]
        mov ebp, dword ptr [esp+58h]
        mov ecx, dword ptr [esp+5Ch]
        mov dword ptr [esp+10h], 0FFFFFFFFh
        L5D3AF2:
        mov eax, dword ptr [ecx+0Ch]
        add ebx, 10h
        cmp ebx, eax
        mov dword ptr [esp+1Ch], ebx
        jle $-564
        L5D3B04:
        mov edx, dword ptr [esp+18h]
        mov eax, dword ptr [ecx+8]
        add esi, 10h
        add edx, 10h
        cmp esi, eax
        mov dword ptr [esp+20h], esi
        mov dword ptr [esp+18h], edx
        jl $-619
        pop edi
        pop ebx
        L5D3B23:
        pop esi
        pop ebp
        add esp, 44h
        ret 8
    }
}
