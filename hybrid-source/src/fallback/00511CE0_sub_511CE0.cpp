// Fallback naked assembly for 0x00511CE0 (sub_511CE0).
extern "C" int SEH_79DB5F;
extern "C" int dword_8F3730;
extern "C" int dword_A6F1F8;
extern "C" int dword_A6F1FC;
extern "C" int dword_A6F200;
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7BA848;
extern "C" int off_7BA850;
extern "C" int off_7C3904;
extern "C" int off_7C6ED0;
extern "C" int off_7C6ED8;
extern "C" int off_7C6EF8;
extern "C" int off_7D0D80;
extern "C" int off_7D0D88;
extern "C" int off_7D27F8;
extern "C" void sub_401B20();
extern "C" void sub_476680();
extern "C" void sub_511F50();
extern "C" void sub_60B5C0();
extern "C" void sub_76B7F4();
extern "C" int unk_7BAC60;
extern "C" int unk_7C6EC8;
extern "C" int unk_A6F1F4;

extern "C" __declspec(naked) void sub_511CE0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79DB5F
        push eax
        mov eax, dword ptr [esp+1Ch]
        mov dword ptr fs:[0], esp
        push ebx
        push ebp
        push esi
        xor ebx, ebx
        cmp eax, ebx
        push edi
        mov edi, dword ptr [esp+20h]
        jz L511D1F
        mov dword ptr [edi+4], offset unk_7C6EC8
        mov dword ptr [edi+5Ch], offset unk_7BAC60
        mov dword ptr [edi+134h], offset off_7B7CD4
        L511D1F:
        mov eax, dword ptr [edi+4]
        mov dword ptr [edi], offset off_7D0D88
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+edi+4], offset off_7D0D80
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-58h]
        mov dword ptr [eax+edi], ecx
        mov dword ptr [edi+8], ebx
        mov dword ptr [edi+0Ch], ebx
        or eax, 0FFFFFFFFh
        mov dword ptr [edi+10h], eax
        mov dword ptr [edi+14h], eax
        mov dword ptr [edi+30h], ebx
        mov dword ptr [edi+34h], ebx
        mov dword ptr [edi+38h], ebx
        mov dword ptr [edi+4Ch], ebx
        mov dword ptr [edi+3Ch], ebx
        mov dword ptr [edi+40h], ebx
        mov dword ptr [edi+44h], ebx
        mov dword ptr [edi+48h], ebx
        mov byte ptr [edi+50h], bl
        mov byte ptr [edi+51h], 64h
        mov byte ptr [edi+2Ch], bl
        mov dword ptr [esp+18h], ebx
        mov eax, dword ptr [edi+5Ch]
        mov edx, dword ptr dword_8F3730
        mov ecx, dword ptr [edx+490h]
        lea esi, [edi+58h]
        mov dword ptr [esi], offset off_7B8638
        mov edx, dword ptr [eax+4]
        mov dword ptr [edx+esi+4], offset off_7B8630
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea edx, [eax-8]
        mov dword ptr [eax+esi], edx
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7BA850
        mov edx, dword ptr [eax+4]
        mov dword ptr [edx+esi+4], offset off_7BA848
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea edx, [eax-0Ch]
        mov dword ptr [eax+esi], edx
        mov eax, 0FFFFh
        mov word ptr [esi+8], ax
        mov word ptr [esi+8], ax
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D27F8
        mov edx, dword ptr [eax+4]
        mov dword ptr [edx+esi+4], offset off_7C3904
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea edx, [eax-1Ch]
        mov dword ptr [eax+esi], edx
        mov dword ptr [esi+0Ch], ebx
        mov dword ptr [esi+14h], ebx
        mov dword ptr [esi+10h], ebx
        mov dword ptr [esi+18h], ecx
        mov eax, dword ptr [edi+4]
        mov dword ptr [edi], offset off_7C6EF8
        mov dword ptr [esi], offset off_7C6ED8
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+edi+4], offset off_7C6ED0
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-130h]
        mov dword ptr [eax+edi], ecx
        mov eax, 0Fh
        mov dword ptr [edi+110h], eax
        mov dword ptr [edi+10Ch], ebx
        mov byte ptr [edi+0FCh], bl
        lea ebp, [edi+114h]
        mov dword ptr [ebp+18h], eax
        mov dword ptr [ebp+14h], ebx
        mov byte ptr [ebp+4], bl
        mov byte ptr [esp+18h], 3
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+10h]
        cmp dword ptr [esi+10h], ebx
        mov dword ptr [esi+14h], eax
        jnz L511E6E
        shl eax, 2
        push eax
        call sub_76B7F4
        add esp, 4
        mov dword ptr [esi+10h], eax
        L511E6E:
        mov ecx, dword ptr [esi+18h]
        mov edx, dword ptr [ecx+4]
        push edx
        push 49h
        call sub_60B5C0
        mov esi, dword ptr [esp+28h]
        mov eax, esi
        lea ecx, [eax+1]
        L511E85:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L511E85
        sub eax, ecx
        push eax
        push esi
        mov ecx, ebp
        call sub_401B20
        push esi
        mov ecx, edi
        call sub_511F50
        mov eax, dword ptr [esp+24h]
        mov ecx, dword ptr [edi+0D4h]
        mov dword ptr [edi+0E0h], eax
        cdq
        idiv ecx
        mov ecx, dword ptr [edi+0D8h]
        mov esi, dword ptr [edi+0C8h]
        mov dword ptr [esp+2Ch], edi
        imul ecx, eax
        mov eax, dword ptr [edi+0D0h]
        imul eax, edx
        mov edx, dword ptr [edi+0CCh]
        add ecx, esi
        add eax, edx
        mov dword ptr [edi+9Ch], ecx
        mov dword ptr [edi+0A0h], eax
        mov eax, dword ptr dword_A6F1F8
        cmp eax, ebx
        mov esi, dword ptr dword_A6F1FC
        jz L511F17
        mov edx, dword ptr dword_A6F200
        mov ecx, esi
        sub ecx, eax
        sub edx, eax
        sar ecx, 2
        sar edx, 2
        cmp ecx, edx
        jnb L511F17
        mov eax, esi
        add eax, 4
        mov dword ptr [esi], edi
        mov dword ptr dword_A6F1FC, eax
        jmp L511F2B
        L511F17:
        push esi
        lea eax, [esp+30h]
        mov ecx, 1
        mov edx, offset unk_A6F1F4
        call sub_476680
        L511F2B:
        mov ecx, dword ptr [esp+10h]
        mov eax, edi
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 10h
    }
}
