// Fallback naked assembly for 0x00547B70 (sub_547B70).
extern "C" int SEH_793148;
extern "C" int dword_8F3730;
extern "C" int dword_903A84;
extern "C" int off_7B7CD4;
extern "C" int off_7C8D80;
extern "C" int off_7C8D88;
extern "C" int off_7C8DA4;
extern "C" void sub_5D83B0();
extern "C" void sub_5E7D80();
extern "C" void sub_5E9830();
extern "C" void sub_5E9E70();
extern "C" void sub_5ECEF0();
extern "C" int unk_7C8D70;
extern "C" int unk_7C8D78;

extern "C" __declspec(naked) void sub_547B70()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset SEH_793148
        push eax
        mov eax, dword ptr [esp+18h]
        test eax, eax
        mov dword ptr fs:[0], esp
        push ebx
        mov ebx, dword ptr [esp+14h]
        push ebp
        push esi
        push edi
        mov edi, ecx
        jz L547BAF
        mov dword ptr [ebx+4], offset unk_7C8D78
        mov dword ptr [ebx+5Ch], offset unk_7C8D70
        mov dword ptr [ebx+620h], offset off_7B7CD4
        L547BAF:
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+48Ch]
        push 0
        push ecx
        push edi
        push ebx
        call sub_5ECEF0
        test edi, edi
        mov esi, dword ptr [esp+24h]
        mov dword ptr [esp+18h], 0
        mov edx, dword ptr [ebx+4]
        mov dword ptr [ebx], offset off_7C8DA4
        mov dword ptr [ebx+58h], offset off_7C8D88
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+ebx+4], offset off_7C8D80
        mov ecx, dword ptr [ebx+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-61Ch]
        mov dword ptr [eax+ebx], edx
        mov dword ptr [ebx+618h], esi
        jz $+262
        mov eax, dword ptr [edi+8A4h]
        lea ebp, [edi+8A4h]
        xor edi, edi
        cmp eax, 3E8h
        jnz L547C9A
        mov eax, dword ptr [ebx+94h]
        mov ecx, dword ptr [eax+88Ch]
        test ecx, ecx
        jle L547C59
        lea esi, [ebx+1D4h]
        L547C33:
        mov ecx, dword ptr [ebp+0]
        push edi
        add ecx, 44Ch
        call sub_5E7D80
        mov ecx, dword ptr [ebx+94h]
        mov eax, dword ptr [ecx+88Ch]
        inc edi
        add ebp, 2Ch
        add esi, 20h
        cmp edi, eax
        jl L547C33
        L547C59:
        mov edx, edi
        shl edx, 5
        lea esi, [edx+ebx+1D4h]
        lea eax, [esi+1Ch]
        push eax
        lea ebp, [esi+10h]
        push ebp
        push 456h
        L547C72:
        mov eax, dword ptr dword_903A84
        call sub_5E9E70
        mov eax, dword ptr [ebp+0]
        mov ecx, dword ptr [eax]
        mov dword ptr [esi], ecx
        mov dword ptr [esi+4], 0
        mov dword ptr [eax], esi
        mov eax, dword ptr [esi]
        test eax, eax
        jnz L547CE8
        mov edx, dword ptr [ebp+0]
        mov dword ptr [edx+4], esi
        jmp L547CEB
        L547C9A:
        mov edx, dword ptr [ebx+94h]
        mov eax, dword ptr [edx+88Ch]
        test eax, eax
        jle L547CD0
        lea esi, [ebx+1D4h]
        L547CB0:
        mov ecx, dword ptr [ebp+0]
        push edi
        call sub_5E7D80
        mov eax, dword ptr [ebx+94h]
        mov ecx, dword ptr [eax+88Ch]
        inc edi
        add ebp, 2Ch
        add esi, 20h
        cmp edi, ecx
        jl L547CB0
        L547CD0:
        mov ecx, edi
        shl ecx, 5
        lea esi, [ecx+ebx+1D4h]
        lea edx, [esi+1Ch]
        push edx
        lea ebp, [esi+10h]
        push ebp
        push 6Eh
        jmp L547C72
        L547CE8:
        mov dword ptr [eax+4], esi
        L547CEB:
        mov dword ptr [esi+0Ch], edi
        mov dword ptr [esi+8], ebx
        mov eax, dword ptr [ebx+30h]
        mov dword ptr [esi+14h], eax
        mov ecx, dword ptr [ebx+34h]
        mov dword ptr [esi+18h], ecx
        mov ecx, esi
        call sub_5E9830
        mov esi, dword ptr [esp+24h]
        L547D08:
        mov edx, dword ptr [ebx+618h]
        mov dword ptr [ebx+9Ch], 3Ch
        mov dword ptr [edx+40h], ebx
        mov ecx, dword ptr [ebx+618h]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+68h]
        lea eax, [ebx+614h]
        mov dword ptr [eax], 0
        cmp dword ptr [esi+94h], 10h
        jb L547D43
        mov esi, dword ptr [esi+80h]
        jmp L547D49
        L547D43:
        add esi, 80h
        L547D49:
        push eax
        push esi
        call sub_5D83B0
        mov ecx, dword ptr [esp+18h]
        add esp, 8
        pop edi
        pop esi
        pop ebp
        mov eax, ebx
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 0Ch
    }
}
