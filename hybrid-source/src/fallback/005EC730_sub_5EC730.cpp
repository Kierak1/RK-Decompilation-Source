// Fallback naked assembly for 0x005EC730 (sub_5EC730).
extern "C" int A6F228h;
extern "C" int dword_8F3730;
extern "C" int dword_8F3768;
extern "C" int dword_8F3770;
extern "C" int dword_903A84;
extern "C" int dword_A6F21C;
extern "C" int dword_A6F220;
extern "C" int dword_A6F228;
extern "C" int dword_A6F22C;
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

extern "C" __declspec(naked) void sub_5EC730()
{
    __asm
    {
        test eax, eax
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push edi
        mov edi, ecx
        jz L5EC755
        mov dword ptr [esi+4], offset unk_7D0E84
        mov dword ptr [esi+5Ch], offset unk_7D0E7C
        mov dword ptr [esi+62Ch], offset off_7B7CD4
        L5EC755:
        mov ecx, dword ptr dword_A6F21C
        test ecx, ecx
        jnz L5EC763
        xor eax, eax
        jmp L5EC76D
        L5EC763:
        mov eax, dword ptr dword_A6F220
        sub eax, ecx
        sar eax, 2
        L5EC76D:
        mov ebx, edi
        and ebx, 0FFh
        cmp ebx, eax
        jb L5EC77D
        xor eax, eax
        jmp L5EC785
        L5EC77D:
        mov ecx, dword ptr [ecx+ebx*4]
        call sub_5694A0
        L5EC785:
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+490h]
        push 0
        push edx
        push eax
        push esi
        call sub_5ECEF0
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
        mov dword ptr [esi+30h], edx
        mov eax, dword ptr [ebp+4]
        mov dword ptr [esi+34h], eax
        shr edi, 8
        mov eax, dword_A6F228[edi*8]
        mov ecx, dword_A6F22C[edi*8]
        lea ebp, 0A6F228h[edi*8]
        mov edi, edx
        mov edx, dword ptr [esi+34h]
        add edx, ecx
        mov ecx, dword ptr dword_8F3768
        add edi, eax
        mov dword ptr [esi+30h], edi
        mov eax, edi
        mov dword ptr [esi+34h], edx
        mov ecx, dword ptr [ecx+110h]
        mov edi, edx
        push eax
        add ecx, 834h
        mov eax, edi
        call sub_524C10
        imul edi, 0B5h
        sar edi, 8
        sub edi, eax
        mov eax, dword ptr [esi+30h]
        mov dword ptr [esi+30h], eax
        xor edx, edx
        mov dword ptr [esi+34h], edi
        mov byte ptr [esi+624h], 0
        mov dword ptr [esi+620h], edx
        mov dword ptr [esi+614h], edx
        mov dword ptr [esi+618h], edx
        mov eax, dword ptr [ebp+4]
        mov ecx, dword ptr [ebp+0]
        shl al, 3
        add al, cl
        shl ebx, 6
        and eax, 3Fh
        add eax, ebx
        mov eax, dword_8F3770[eax*4]
        mov dword ptr [esi+61Ch], eax
        mov eax, dword ptr [esi+94h]
        cmp eax, edx
        jz $+139
        mov ecx, dword ptr [eax+88Ch]
        xor ebx, ebx
        cmp ecx, edx
        jle L5EC8F8
        xor ebp, ebp
        lea edi, [esi+1E4h]
        jmp L5EC890
        align 16
        L5EC890:
        mov edx, dword ptr [esi+94h]
        mov eax, dword ptr [edx+ebp+8A4h]
        lea ecx, [edi+0Ch]
        push ecx
        push edi
        push eax
        mov eax, dword ptr dword_903A84
        call sub_5E9E70
        mov eax, dword ptr [edi]
        mov edx, dword ptr [eax]
        lea ecx, [edi-10h]
        mov dword ptr [ecx], edx
        mov dword ptr [edi-0Ch], 0
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        test eax, eax
        jnz L5EC8C7
        mov eax, dword ptr [edi]
        L5EC8C7:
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
        jl L5EC890
        L5EC8F8:
        pop edi
        pop ebp
        mov eax, esi
        pop ebx
        ret 4
    }
}
