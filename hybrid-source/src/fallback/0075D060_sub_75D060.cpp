// Fallback naked assembly for 0x0075D060 (sub_75D060).
extern "C" void _calloc();
extern "C" void _malloc();
extern "C" int off_8072E4;
extern "C" void sub_760E50();
extern "C" void sub_760EF0();
extern "C" void sub_761BC0();
extern "C" void sub_761CE0();
extern "C" void sub_765D40();

extern "C" __declspec(naked) void sub_75D060()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        push ebx
        mov ebx, dword ptr [eax+1Ch]
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        push edi
        xor eax, eax
        push 0C4h
        mov ecx, 1Ah
        mov edi, ebp
        push 1
        rep stosd
        call _calloc
        mov edi, dword ptr [esp+20h]
        mov esi, eax
        mov dword ptr [ebp+64h], esi
        mov dword ptr [ebp+4], edi
        mov ecx, dword ptr [ebx+8]
        push ecx
        call sub_765D40
        push 4
        push 1
        mov dword ptr [esi+34h], eax
        call _calloc
        push 4
        push 1
        mov dword ptr [esi+24h], eax
        call _calloc
        push 14h
        push 1
        mov dword ptr [esi+28h], eax
        call _calloc
        mov edx, dword ptr [esi+24h]
        push 14h
        push 1
        mov dword ptr [edx], eax
        call _calloc
        mov ecx, dword ptr [esi+28h]
        mov dword ptr [ecx], eax
        mov edx, dword ptr [ebx]
        mov eax, dword ptr [esi+24h]
        mov ecx, dword ptr [eax]
        push edx
        push ecx
        call sub_761CE0
        mov edx, dword ptr [ebx+4]
        mov eax, dword ptr [esi+28h]
        mov ecx, dword ptr [eax]
        push edx
        push ecx
        call sub_761CE0
        push 4
        push 1
        call _calloc
        add esp, 44h
        push 4
        push 1
        mov dword ptr [esi+4], eax
        mov dword ptr [esi+8], eax
        mov dword ptr [esi+0Ch], eax
        mov dword ptr [esi+10h], eax
        call _calloc
        push 4
        push 1
        mov dword ptr [esi+14h], eax
        call _calloc
        push 4
        push 1
        mov dword ptr [esi+18h], eax
        call _calloc
        push 4
        push 1
        mov dword ptr [esi+1Ch], eax
        call _calloc
        mov dword ptr [esi+20h], eax
        mov ecx, dword ptr [ebx]
        mov eax, ecx
        cdq
        sub eax, edx
        sar eax, 1
        push eax
        push eax
        push ecx
        push 0
        call sub_761BC0
        mov edx, dword ptr [esi+4]
        mov dword ptr [edx], eax
        mov eax, dword ptr [ebx]
        cdq
        sub eax, edx
        sar eax, 1
        push eax
        push eax
        mov eax, dword ptr [ebx+4]
        push eax
        push 0
        call sub_761BC0
        mov ecx, dword ptr [esi+14h]
        mov dword ptr [ecx], eax
        mov ecx, dword ptr [ebx+4]
        mov eax, ecx
        cdq
        sub eax, edx
        sar eax, 1
        add esp, 40h
        push eax
        mov eax, dword ptr [ebx]
        cdq
        sub eax, edx
        sar eax, 1
        push eax
        push ecx
        push 0
        call sub_761BC0
        mov edx, dword ptr [esi+18h]
        mov dword ptr [edx], eax
        mov eax, dword ptr [ebx]
        mov ecx, dword ptr [ebx+4]
        cdq
        sub eax, edx
        sar eax, 1
        push eax
        mov eax, ecx
        cdq
        sub eax, edx
        sar eax, 1
        push eax
        push ecx
        push 0
        call sub_761BC0
        mov ecx, dword ptr [esi+1Ch]
        mov dword ptr [ecx], eax
        mov ecx, dword ptr [ebx+4]
        mov eax, ecx
        cdq
        sub eax, edx
        sar eax, 1
        push eax
        push eax
        push ecx
        push 0
        call sub_761BC0
        mov edx, dword ptr [esi+20h]
        mov dword ptr [edx], eax
        mov eax, dword ptr [esp+4Ch]
        add esp, 30h
        test eax, eax
        mov eax, dword ptr [ebx+1Ch]
        push 1Ch
        push eax
        jz L75D237
        call _calloc
        mov dword ptr [esi+2Ch], eax
        mov ecx, dword ptr [ebx+1Ch]
        xor eax, eax
        add esp, 8
        cmp ecx, eax
        mov dword ptr [esp+14h], eax
        jle L75D22E
        mov dword ptr [esp+1Ch], eax
        lea edi, [ebx+924h]
        L75D1F7:
        mov ecx, dword ptr [edi]
        mov eax, dword ptr [esi+2Ch]
        mov edx, dword ptr [esp+1Ch]
        push ecx
        add edx, eax
        push edx
        call sub_760E50
        mov eax, dword ptr [esp+1Ch]
        mov edx, dword ptr [esp+24h]
        mov ecx, dword ptr [ebx+1Ch]
        add esp, 8
        inc eax
        add edx, 1Ch
        add edi, 4
        cmp eax, ecx
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+1Ch], edx
        jl L75D1F7
        mov edi, dword ptr [esp+18h]
        L75D22E:
        mov dword ptr [ebp+0], 1
        jmp L75D296
        L75D237:
        call _calloc
        mov dword ptr [esi+2Ch], eax
        mov eax, dword ptr [ebx+1Ch]
        add esp, 8
        test eax, eax
        mov dword ptr [esp+14h], 0
        jle L75D296
        mov dword ptr [esp+1Ch], 0
        lea edi, [ebx+924h]
        L75D25F:
        mov ecx, dword ptr [edi]
        mov eax, dword ptr [esi+2Ch]
        mov edx, dword ptr [esp+1Ch]
        push ecx
        add edx, eax
        push edx
        call sub_760EF0
        mov eax, dword ptr [esp+1Ch]
        mov edx, dword ptr [esp+24h]
        mov ecx, dword ptr [ebx+1Ch]
        add esp, 8
        inc eax
        add edx, 1Ch
        add edi, 4
        cmp eax, ecx
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+1Ch], edx
        jl L75D25F
        mov edi, dword ptr [esp+18h]
        L75D296:
        mov dword ptr [ebp+10h], 2000h
        mov eax, dword ptr [edi+4]
        shl eax, 2
        push eax
        call _malloc
        mov dword ptr [ebp+8], eax
        mov ecx, dword ptr [edi+4]
        shl ecx, 2
        push ecx
        call _malloc
        mov dword ptr [ebp+0Ch], eax
        mov ecx, dword ptr [edi+4]
        xor eax, eax
        add esp, 8
        cmp ecx, eax
        mov dword ptr [esp+18h], eax
        jle L75D2F1
        L75D2CB:
        mov edx, dword ptr [ebp+10h]
        push 4
        push edx
        call _calloc
        mov ecx, dword ptr [esp+20h]
        mov edx, dword ptr [ebp+8]
        add esp, 8
        mov dword ptr [edx+ecx*4], eax
        mov eax, dword ptr [edi+4]
        inc ecx
        cmp ecx, eax
        mov dword ptr [esp+18h], ecx
        jl L75D2CB
        xor eax, eax
        L75D2F1:
        mov dword ptr [ebp+24h], eax
        mov dword ptr [ebp+28h], eax
        mov eax, dword ptr [ebx+4]
        cdq
        sub eax, edx
        sar eax, 1
        mov dword ptr [ebp+30h], eax
        mov dword ptr [ebp+14h], eax
        mov eax, dword ptr [ebx+8]
        push 4
        push eax
        call _calloc
        mov dword ptr [esi+38h], eax
        mov eax, dword ptr [ebx+8]
        add esp, 8
        test eax, eax
        mov dword ptr [esp+14h], 0
        jle L75D375
        mov eax, 0FFFFFFDCh
        sub eax, ebx
        lea edi, [ebx+24h]
        mov dword ptr [esp+18h], eax
        L75D333:
        mov eax, dword ptr [edi]
        mov ecx, dword ptr [eax+0Ch]
        mov edx, dword ptr [ebx+ecx*4+124h]
        mov ecx, dword ptr [ebx+ecx*4+224h]
        mov edx, off_8072E4[edx*4]
        push ecx
        push eax
        push ebp
        call dword ptr [edx+8]
        mov edx, dword ptr [esp+24h]
        mov ecx, dword ptr [esi+38h]
        add edx, edi
        mov dword ptr [edx+ecx], eax
        mov eax, dword ptr [esp+20h]
        mov ecx, dword ptr [ebx+8]
        add esp, 0Ch
        inc eax
        add edi, 4
        cmp eax, ecx
        mov dword ptr [esp+14h], eax
        jl L75D333
        L75D375:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
    }
}
