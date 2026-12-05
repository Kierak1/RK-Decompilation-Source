// Fallback naked assembly for 0x00565040 (sub_565040).
extern "C" char aDataParticlesG;
extern "C" int dword_8F3730;
extern "C" int dword_903A84;
extern "C" int dword_903A9C;
extern "C" void sub_5F9350();

extern "C" __declspec(naked) void sub_565040()
{
    __asm
    {
        sub esp, 5Ch
        mov ecx, dword ptr dword_8F3730
        mov eax, dword ptr [ecx+4BCh]
        mov eax, dword ptr [eax+78h]
        add eax, 0Ch
        mov eax, dword ptr [eax]
        xor edx, edx
        test eax, eax
        setl dl
        push ebx
        mov ebx, dword ptr [esi+110h]
        push ebp
        push edi
        dec edx
        and edx, eax
        mov ebp, edx
        cmp ebp, ebx
        mov dword ptr [esp+14h], ebp
        jle L5650E8
        mov eax, 10624DD3h
        imul ebx
        sar edx, 6
        mov edi, edx
        shr edi, 1Fh
        add edi, edx
        mov eax, 10624DD3h
        imul ebp
        sar edx, 6
        mov ebp, edx
        shr ebp, 1Fh
        add ebp, edx
        cmp edi, ebp
        jge $+176
        lea ebx, [esi+edi*4+184h]
        jmp L5650B0
        L5650A7:
        mov ecx, dword ptr dword_8F3730
        align 16
        L5650B0:
        mov eax, dword ptr [ecx+43Ch]
        mov edx, dword ptr dword_903A9C
        mov dword ptr [ebx+1Ch], eax
        mov eax, dword ptr [ecx+43Ch]
        push eax
        mov ecx, offset aDataParticlesG
        call sub_5F9350
        mov dword ptr [ebx], eax
        mov byte ptr [eax+8], 1
        mov byte ptr [esi+edi+1BCh], 0
        inc edi
        add ebx, 4
        cmp edi, ebp
        jl L5650A7
        jmp L565148
        L5650E8:
        jge L565148
        mov eax, 10624DD3h
        imul ebp
        sar edx, 6
        mov edi, edx
        shr edi, 1Fh
        add edi, edx
        mov eax, 10624DD3h
        imul ebx
        sar edx, 6
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        cmp edi, ecx
        jge L565148
        lea ebx, [esi+edi*4+184h]
        L565117:
        mov ecx, dword ptr [ebx]
        test ecx, ecx
        jz L565129
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr [ebx], 0
        L565129:
        mov ecx, dword ptr [esi+110h]
        mov eax, 10624DD3h
        imul ecx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        inc edi
        add eax, edx
        add ebx, 4
        cmp edi, eax
        jl L565117
        L565148:
        lea edi, [esi+184h]
        mov byte ptr [esi+10Ch], 0
        xor ebx, ebx
        mov dword ptr [esp+0Ch], edi
        jmp L565160
        align 16
        L565160:
        mov ecx, dword ptr [edi]
        test ecx, ecx
        jz $+311
        mov edx, dword ptr dword_8F3730
        mov eax, dword ptr [edx+43Ch]
        sub eax, dword ptr [edi+1Ch]
        cmp eax, 1B58h
        jbe L565199
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr [edi], 0
        mov byte ptr [ebx+esi+1BCh], 64h
        jmp $+263
        L565199:
        mov eax, dword ptr dword_903A84
        mov edi, dword ptr [eax+4C8h]
        mov edx, dword ptr [eax+4C4h]
        mov ecx, dword ptr [esi+0A8h]
        mov eax, dword ptr [esi+0A4h]
        sub ecx, edi
        sub eax, edx
        mov dword ptr [esp+1Ch], ecx
        mov ecx, dword ptr [esi+0FCh]
        lea edx, [esp+28h]
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+54h]
        mov ecx, dword ptr [esi+100h]
        lea edx, [esp+38h]
        mov edi, eax
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+54h]
        mov ecx, dword ptr [esi+100h]
        lea edx, [esp+48h]
        mov ebp, eax
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+54h]
        mov edx, dword ptr [ebp+0]
        mov ecx, eax
        mov eax, dword ptr [ebp+8]
        sub eax, edx
        mov edx, dword ptr [ecx]
        sub eax, 9
        imul eax, ebx
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr [ecx+8]
        mov ecx, dword ptr [esp+10h]
        sub eax, edx
        inc eax
        cdq
        sub eax, edx
        mov edx, dword ptr [edi+8]
        sar eax, 1
        add ecx, eax
        mov eax, dword ptr [edi]
        add ecx, edx
        sub ecx, eax
        mov eax, dword ptr [esp+18h]
        lea edi, [eax+ecx+5]
        mov ecx, dword ptr [esi+100h]
        mov edx, dword ptr [ecx]
        lea eax, [esp+58h]
        push eax
        call dword ptr [edx+54h]
        mov ebp, dword ptr dword_8F3730
        mov ebp, dword ptr [ebp+43Ch]
        mov ecx, eax
        mov edx, dword ptr [ecx]
        mov eax, dword ptr [ecx+8]
        mov ecx, dword ptr [esp+1Ch]
        sub eax, edx
        inc eax
        cdq
        sub eax, edx
        mov edx, dword ptr [esp+0Ch]
        sar eax, 1
        lea eax, [ecx+eax+6]
        mov ecx, dword ptr [edx]
        mov edx, dword ptr [ecx]
        push ebp
        push eax
        push edi
        lea eax, [esp+2Ch]
        push eax
        call dword ptr [edx+4]
        mov byte ptr [esi+10Ch], 1
        movzx eax, byte ptr [ebx+esi+1BCh]
        add eax, 2
        cmp eax, 64h
        jle L565290
        mov eax, 64h
        L565290:
        mov edi, dword ptr [esp+0Ch]
        mov byte ptr [ebx+esi+1BCh], al
        L56529B:
        inc ebx
        add edi, 4
        cmp ebx, 7
        mov dword ptr [esp+0Ch], edi
        jl $-326
        mov ecx, dword ptr [esp+14h]
        pop edi
        pop ebp
        mov dword ptr [esi+110h], ecx
        pop ebx
        add esp, 5Ch
        ret
    }
}
