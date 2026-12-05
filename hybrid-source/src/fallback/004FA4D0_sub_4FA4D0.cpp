// Fallback naked assembly for 0x004FA4D0 (sub_4FA4D0).
extern "C" int SEH_793318;
extern "C" char aMissingConvers;
extern "C" unsigned char byte_8F3734;
extern "C" int dword_8F3730;
extern "C" int dword_8F3768;
extern "C" int dword_903A84;
extern "C" void j__free();
extern "C" void sub_41A1E0();
extern "C" void sub_524C10();
extern "C" void sub_5DDA00();
extern "C" void sub_5E8970();
extern "C" void sub_6019C0();

extern "C" __declspec(naked) void sub_4FA4D0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793318
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 10h
        push ebp
        mov ebp, dword ptr [esp+24h]
        mov dword ptr [esp+1Ch], 0
        mov eax, dword ptr dword_903A84
        add eax, 4C4h
        mov edx, dword ptr [eax]
        lea ecx, [ebp+20Ch]
        mov dword ptr [ecx], edx
        mov edx, dword ptr [eax+4]
        mov dword ptr [ecx+4], edx
        mov edx, dword ptr [eax+8]
        mov dword ptr [ecx+8], edx
        mov eax, dword ptr [eax+0Ch]
        mov dword ptr [ecx+0Ch], eax
        mov eax, dword ptr [esp+3Ch]
        test eax, eax
        jbe $+389
        push esi
        push edi
        xor esi, esi
        xor edi, edi
        align 16
        L4FA530:
        mov eax, dword ptr [ebp+198h]
        test eax, eax
        jz L4FA58C
        mov ecx, dword ptr [ebp+19Ch]
        sub ecx, eax
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp esi, eax
        jnb L4FA58C
        mov ecx, dword ptr [ebp+198h]
        mov eax, dword ptr [esp+48h]
        add ecx, edi
        cmp eax, 10h
        mov eax, dword ptr [esp+34h]
        jnb L4FA572
        lea eax, [esp+34h]
        L4FA572:
        mov edx, dword ptr [esp+44h]
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        push 0
        call sub_41A1E0
        test eax, eax
        jz L4FA58C
        inc esi
        add edi, 1Ch
        jmp L4FA530
        L4FA58C:
        mov eax, dword ptr [ebp+198h]
        test eax, eax
        push ebx
        jz $+229
        mov ecx, dword ptr [ebp+19Ch]
        sub ecx, eax
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp esi, eax
        jnb $+194
        mov eax, dword ptr [ebp+1C0h]
        mov ecx, dword ptr [eax+esi*4]
        test ecx, ecx
        lea eax, [eax+esi*4]
        jz $+174
        mov edx, dword ptr [ecx]
        lea eax, [esp+18h]
        push eax
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax]
        mov dword ptr [ebp+234h], ecx
        mov edx, dword ptr [eax+4]
        mov eax, ecx
        mov ebx, ecx
        push eax
        mov eax, dword ptr dword_8F3768
        mov dword ptr [ebp+238h], edx
        mov ecx, dword ptr [eax+110h]
        mov esi, edx
        add ecx, 834h
        mov eax, esi
        mov dword ptr [esp+14h], ebx
        call sub_524C10
        imul esi, 0B5h
        mov edi, dword ptr dword_903A84
        mov edx, dword ptr [edi+4C4h]
        sar esi, 8
        sub esi, eax
        mov eax, dword ptr [edi+4CCh]
        add eax, edx
        cdq
        sub eax, edx
        mov edx, dword ptr [edi+4C8h]
        mov ecx, eax
        mov eax, dword ptr [edi+4D0h]
        add eax, edx
        cdq
        sub eax, edx
        sar eax, 1
        sar ecx, 1
        mov edx, esi
        sub edx, eax
        mov eax, ebx
        sub eax, ecx
        mov ecx, eax
        imul ecx, eax
        mov eax, edx
        imul eax, edx
        add ecx, eax
        mov dword ptr [esp+14h], esi
        call sub_6019C0
        cmp eax, 0FAh
        jbe L4FA6A3
        push 0
        lea eax, [esp+14h]
        call sub_5E8970
        jmp L4FA6A3
        L4FA67A:
        cmp dword ptr [esp+4Ch], 10h
        mov eax, dword ptr [esp+38h]
        jnb L4FA689
        lea eax, [esp+38h]
        L4FA689:
        mov ecx, dword ptr dword_8F3730
        mov ebx, dword ptr [ecx+6480h]
        push eax
        push offset aMissingConvers
        call sub_5DDA00
        add esp, 8
        L4FA6A3:
        pop ebx
        pop edi
        pop esi
        L4FA6A6:
        mov dl, byte ptr byte_8F3734
        cmp dword ptr [esp+40h], 10h
        mov byte ptr [ebp+12Dh], dl
        mov byte ptr byte_8F3734, 1
        pop ebp
        jb L4FA6CE
        mov eax, dword ptr [esp+28h]
        push eax
        call j__free
        add esp, 4
        L4FA6CE:
        mov ecx, dword ptr [esp+10h]
        mov dword ptr fs:[0], ecx
        add esp, 1Ch
        ret 20h
    }
}
