// Fallback naked assembly for 0x004A0000 (sub_4A0000).
extern "C" int dword_8F36C8;
extern "C" int dword_903A84;
extern "C" void sub_5E94B0();

extern "C" __declspec(naked) void sub_4A0000()
{
    __asm
    {
        sub esp, 50h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+60h]
        mov eax, dword ptr [esi]
        lea ecx, [esp+4Ch]
        push ecx
        mov ecx, esi
        call dword ptr [eax+1Ch]
        mov edx, dword ptr [esi]
        lea eax, [esp+2Ch]
        push eax
        mov ecx, esi
        call dword ptr [edx+0Ch]
        mov ecx, dword ptr [esp+4Ch]
        mov edx, dword ptr [esp+54h]
        mov esi, dword ptr [esp+30h]
        lea eax, [edx+ecx]
        cdq
        sub eax, edx
        mov edx, dword ptr [esp+58h]
        mov ecx, eax
        mov eax, dword ptr [esp+50h]
        add eax, edx
        cdq
        sub eax, edx
        mov edx, dword ptr [esp+2Ch]
        sar ecx, 1
        neg edx
        sar eax, 1
        neg esi
        add ecx, edx
        add eax, esi
        mov dword ptr [edi+0B4h], eax
        lea eax, [edi+4Ch]
        mov dword ptr [edi+0B0h], ecx
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+18h], 6
        mov edi, edi
        L4A0070:
        xor ebx, ebx
        mov dword ptr [esp+0Ch], ebx
        mov dword ptr [esp+10h], ebx
        align 16
        L4A0080:
        mov ecx, dword ptr dword_8F36C8
        mov edx, dword ptr [esp+14h]
        mov eax, dword ptr [edx]
        shl ecx, 4
        add ecx, eax
        mov eax, dword ptr [ecx+4]
        test eax, eax
        jz $+398
        mov edx, dword ptr [ecx+8]
        sub edx, eax
        mov eax, 66666667h
        imul edx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp dword ptr [esp+0Ch], eax
        jnb $+366
        mov eax, dword ptr [ecx+4]
        mov esi, dword ptr [eax+ebx+24h]
        push 0
        add eax, ebx
        mov eax, dword ptr [ecx+4]
        mov ebp, dword ptr [eax+ebx+4]
        mov ecx, dword ptr [edi+0B4h]
        mov edx, dword ptr [eax+ebx]
        push 0FFFFFFFFh
        push 0
        add eax, ebx
        mov ebx, dword ptr [edi+0B0h]
        mov eax, dword ptr [edi+0ACh]
        push 0
        push 7D00h
        push 7D00h
        add ebp, ecx
        mov ecx, dword ptr [esp+78h]
        add ebx, edx
        mov edx, dword ptr [ecx]
        push ebp
        push ebx
        push eax
        call dword ptr [edx+48h]
        mov ecx, dword ptr [edi+0ACh]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+28h]
        mov ecx, dword ptr [edi+0ACh]
        add eax, ebp
        mov dword ptr [esp+1Ch], eax
        mov eax, dword ptr [ecx]
        mov dword ptr [esp+3Ch], ebx
        mov dword ptr [esp+40h], ebp
        call dword ptr [eax+24h]
        mov ecx, dword ptr [esp+1Ch]
        add eax, ebx
        lea edx, [esp+3Ch]
        mov dword ptr [esp+44h], eax
        mov eax, dword ptr dword_903A84
        push edx
        mov dword ptr [esp+4Ch], ecx
        call sub_5E94B0
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+28h]
        cdq
        sub eax, edx
        mov edx, dword ptr [esi]
        sar eax, 1
        mov ecx, esi
        mov dword ptr [esp+20h], eax
        call dword ptr [edx+24h]
        mov ecx, dword ptr [edi+0ACh]
        cdq
        sub eax, edx
        sar eax, 1
        mov dword ptr [esp+34h], eax
        mov eax, dword ptr [ecx]
        call dword ptr [eax+28h]
        mov ecx, dword ptr [edi+0ACh]
        cdq
        sub eax, edx
        mov edx, dword ptr [ecx]
        sar eax, 1
        mov dword ptr [esp+1Ch], eax
        call dword ptr [edx+24h]
        mov ecx, dword ptr [esp+20h]
        cdq
        sub eax, edx
        mov edx, dword ptr [esp+34h]
        sar eax, 1
        add ebx, eax
        mov eax, dword ptr [esp+1Ch]
        add ebp, eax
        sub ebx, edx
        sub ebp, ecx
        mov ecx, dword ptr [esp+60h]
        push 0
        mov dword ptr [esp+2Ch], ebp
        mov ebp, dword ptr [ecx]
        push 0
        mov edx, dword ptr [esi]
        push 0
        push 0
        mov ecx, esi
        call dword ptr [edx+28h]
        push eax
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+24h]
        mov ecx, dword ptr [esp+3Ch]
        push eax
        push ecx
        mov ecx, dword ptr [esp+7Ch]
        push ebx
        push esi
        call dword ptr [ebp+48h]
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+28h]
        mov edx, dword ptr [esp+28h]
        mov ebp, eax
        mov eax, dword ptr [esi]
        mov ecx, esi
        add ebp, edx
        call dword ptr [eax+24h]
        mov ecx, dword ptr [esp+28h]
        add eax, ebx
        lea edx, [esp+3Ch]
        mov dword ptr [esp+44h], eax
        mov eax, dword ptr dword_903A84
        push edx
        mov dword ptr [esp+40h], ebx
        mov dword ptr [esp+44h], ecx
        mov dword ptr [esp+4Ch], ebp
        call sub_5E94B0
        mov ecx, dword ptr [esp+0Ch]
        mov eax, dword ptr [esp+10h]
        inc ecx
        add eax, 28h
        mov dword ptr [esp+0Ch], ecx
        mov dword ptr [esp+10h], eax
        mov ebx, eax
        jmp $-415
        L4A0224:
        mov ecx, dword ptr [esp+14h]
        mov eax, dword ptr [esp+18h]
        add ecx, 10h
        dec eax
        mov dword ptr [esp+14h], ecx
        mov dword ptr [esp+18h], eax
        jnz $-456
        pop esi
        pop ebp
        pop ebx
        add esp, 50h
        ret 4
    }
}
