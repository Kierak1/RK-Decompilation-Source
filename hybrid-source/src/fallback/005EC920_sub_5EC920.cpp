// Fallback naked assembly for 0x005EC920 (sub_5EC920).
extern "C" int SEH_793148;
extern "C" int dword_8F3730;
extern "C" int dword_8F3768;
extern "C" int dword_903A84;
extern "C" int off_7B7CD4;
extern "C" int off_7D0E8C;
extern "C" int off_7D0E94;
extern "C" int off_7D0EB0;
extern "C" void sub_524C10();
extern "C" void sub_5694A0();
extern "C" void sub_5E9830();
extern "C" void sub_5E9E70();
extern "C" void sub_5ECEF0();
extern "C" int unk_7D0E7C;
extern "C" int unk_7D0E84;

extern "C" __declspec(naked) void sub_5EC920()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793148
        mov eax, dword ptr fs:[0]
        push eax
        mov eax, dword ptr [esp+24h]
        mov dword ptr fs:[0], esp
        sub esp, 8
        test eax, eax
        push ebx
        push ebp
        mov ebp, dword ptr [esp+24h]
        push esi
        mov esi, dword ptr [esp+24h]
        push edi
        jz L5EC964
        mov dword ptr [esi+4], offset unk_7D0E84
        mov dword ptr [esi+5Ch], offset unk_7D0E7C
        mov dword ptr [esi+62Ch], offset off_7B7CD4
        L5EC964:
        mov ecx, dword ptr [ebp+3Ch]
        test ecx, ecx
        jz L5EC972
        call sub_5694A0
        jmp L5EC974
        L5EC972:
        xor eax, eax
        L5EC974:
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+490h]
        push 0
        push edx
        push eax
        push esi
        call sub_5ECEF0
        mov dword ptr [esp+20h], 0
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D0EB0
        mov dword ptr [esi+58h], offset off_7D0E94
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7D0E8C
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-628h]
        mov dword ptr [eax+esi], ecx
        mov edx, dword ptr [ebp+0]
        lea eax, [esp+10h]
        push eax
        mov ecx, ebp
        call dword ptr [edx+40h]
        mov ebx, dword ptr [eax]
        mov ecx, dword ptr dword_8F3768
        mov edi, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+110h]
        push ebx
        add ecx, 834h
        mov eax, edi
        call sub_524C10
        imul edi, 0B5h
        mov edx, dword ptr [esp+30h]
        mov ecx, dword ptr [esp+38h]
        sar edi, 8
        sub edi, eax
        mov eax, dword ptr [esp+34h]
        mov dword ptr [esi+61Ch], ecx
        mov dword ptr [esi+30h], ebx
        mov dword ptr [esi+34h], edi
        mov byte ptr [esi+624h], 0
        mov dword ptr [esi+620h], ebp
        mov dword ptr [esi+614h], edx
        mov dword ptr [esi+618h], eax
        mov edx, dword ptr [ebp+0]
        mov ecx, ebp
        mov dword ptr [ebp+40h], esi
        call dword ptr [edx+68h]
        mov eax, dword ptr [esi+94h]
        test eax, eax
        jz L5ECAB8
        mov ecx, dword ptr [eax+88Ch]
        xor ebx, ebx
        test ecx, ecx
        jle L5ECAB8
        xor ebp, ebp
        lea edi, [esi+1E4h]
        align 16
        L5ECA50:
        mov ecx, dword ptr [esi+94h]
        mov edx, dword ptr [ecx+ebp+8A4h]
        lea eax, [edi+0Ch]
        push eax
        mov eax, dword ptr dword_903A84
        push edi
        push edx
        call sub_5E9E70
        mov eax, dword ptr [edi]
        mov edx, dword ptr [eax]
        lea ecx, [edi-10h]
        mov dword ptr [ecx], edx
        mov dword ptr [edi-0Ch], 0
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        test eax, eax
        jnz L5ECA87
        mov eax, dword ptr [edi]
        L5ECA87:
        mov dword ptr [eax+4], ecx
        mov dword ptr [edi-8], esi
        mov dword ptr [edi-4], ebx
        mov edx, dword ptr [esi+30h]
        mov dword ptr [edi+4], edx
        mov eax, dword ptr [esi+34h]
        mov dword ptr [edi+8], eax
        call sub_5E9830
        mov ecx, dword ptr [esi+94h]
        mov eax, dword ptr [ecx+88Ch]
        inc ebx
        add edi, 20h
        add ebp, 2Ch
        cmp ebx, eax
        jl L5ECA50
        L5ECAB8:
        mov ecx, dword ptr [esp+18h]
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret 18h
    }
}
