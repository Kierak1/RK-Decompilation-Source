// Fallback naked assembly for 0x00449510 (sub_449510).
extern "C" int SEH_79CC93;
extern "C" int dword_895128;
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7BACA8;
extern "C" int off_7BACB0;
extern "C" void sub_42F0F0();
extern "C" void sub_44B490();
extern "C" int unk_7D50CC;

extern "C" __declspec(naked) void sub_449510()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79CC93
        mov eax, dword ptr fs:[0]
        push eax
        mov eax, dword ptr [esp+18h]
        mov dword ptr fs:[0], esp
        sub esp, 24h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+40h]
        push edi
        xor edi, edi
        cmp eax, edi
        mov ebx, ecx
        jz L44954A
        mov dword ptr [esi+4], offset unk_7D50CC
        mov dword ptr [esi+2Ch], offset off_7B7CD4
        L44954A:
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7B8630
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esp+3Ch], edi
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7BACB0
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7BACA8
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-28h]
        mov dword ptr [eax+esi], edx
        mov eax, dword ptr [ebx+18h]
        lea edx, [esp+24h]
        push edx
        lea ecx, [esi+8]
        push eax
        push ecx
        call sub_44B490
        mov byte ptr [esp+3Ch], 1
        or eax, 0FFFFFFFFh
        lea ecx, [ebx+8]
        mov dword ptr [esi+18h], edi
        mov dword ptr [esi+1Ch], edi
        mov dword ptr [esi+20h], eax
        mov dword ptr [esi+24h], eax
        mov edx, dword ptr [ecx+0Ch]
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+18h], edx
        L4495C2:
        mov eax, dword ptr [ecx+10h]
        add eax, dword ptr [ecx+0Ch]
        cmp ecx, ecx
        jnz L4495D4
        cmp edx, eax
        jz $+212
        L4495D4:
        mov eax, edx
        shr eax, 3
        lea ebx, 0[eax*8]
        sub edx, ebx
        mov ebx, dword ptr [ecx+8]
        cmp ebx, eax
        ja L4495EB
        sub eax, ebx
        L4495EB:
        mov ecx, dword ptr [ecx+4]
        mov eax, dword ptr [ecx+eax*4]
        movzx ecx, word ptr [eax+edx*2]
        mov ecx, dword_895128[ecx*4]
        mov eax, dword ptr [ecx+26Ch]
        add eax, 0C8h
        cmp eax, 1F4h
        jg L449613
        mov eax, 1F4h
        L449613:
        mov edx, dword ptr [ecx+268h]
        cmp edx, eax
        mov dword ptr [esp+4Ch], edx
        jl L449625
        mov dword ptr [esp+4Ch], eax
        L449625:
        mov edx, dword ptr [ecx]
        lea eax, [esp+1Ch]
        push eax
        call dword ptr [edx+0FCh]
        mov ebx, dword ptr [eax]
        mov ebp, dword ptr [eax+4]
        mov edx, dword ptr [esp+48h]
        mov ecx, dword ptr [esp+4Ch]
        mov eax, dword ptr [esi+0Ch]
        add ecx, edx
        mov dword ptr [eax+edi], ebx
        mov edx, ecx
        imul edx, ecx
        add eax, edi
        mov dword ptr [eax+4], ebp
        mov dword ptr [eax+8], ecx
        mov dword ptr [eax+0Ch], edx
        mov eax, dword ptr [esi+0Ch]
        mov edx, dword ptr [eax+edi]
        mov ecx, dword ptr [eax+edi+8]
        add eax, edi
        mov eax, dword ptr [eax+4]
        mov ebx, edx
        sub ebx, ecx
        mov dword ptr [esp+24h], ebx
        mov ebx, eax
        add eax, ecx
        sub ebx, ecx
        add edx, ecx
        mov dword ptr [esp+30h], eax
        lea ecx, [esp+24h]
        lea eax, [esi+18h]
        mov dword ptr [esp+28h], ebx
        mov dword ptr [esp+2Ch], edx
        call sub_42F0F0
        inc dword ptr [esp+18h]
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [esp+18h]
        add edi, 10h
        jmp $-219
        L4496A2:
        mov ecx, dword ptr [esp+34h]
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 30h
        ret 0Ch
    }
}
