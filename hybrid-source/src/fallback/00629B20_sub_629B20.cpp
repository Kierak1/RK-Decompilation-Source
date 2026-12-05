// Fallback naked assembly for 0x00629B20 (sub_629B20).
extern "C" int dword_8F3768;
extern "C" int dword_903AC8;
extern "C" int off_80D7A0;
extern "C" void sub_69BF10();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_629B20()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr dword_903AC8
        sub esp, 3Ch
        push ebp
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov cx, word ptr [ecx]
        test cx, cx
        push edi
        jz L629B4E
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L629B55
        L629B4E:
        mov dword ptr [edx+1Ch], 0
        L629B55:
        mov ebp, dword ptr [eax]
        add ebp, 0FFFFFFFCh
        mov dword ptr [eax], ebp
        mov eax, ebp
        mov edi, dword ptr [eax]
        push 0
        lea eax, [edi+4]
        push 41h
        push eax
        mov dword ptr [esp+30h], edi
        call dword ptr [off_80D7A0]
        mov esi, eax
        add esp, 0Ch
        test esi, esi
        jz $+369
        push ebx
        push 0
        push 0
        push esi
        call sub_69BF10
        mov edx, dword ptr [esi]
        add esp, 0Ch
        mov ebx, eax
        push 1
        mov ecx, esi
        mov dword ptr [esp+54h], ebx
        call dword ptr [edx+8]
        test ebx, ebx
        jz $+331
        mov eax, dword ptr dword_8F3768
        mov ecx, dword ptr [esp+50h]
        mov edx, dword ptr [ecx]
        add eax, 100h
        mov edi, dword ptr [eax]
        mov esi, dword ptr [eax+4]
        mov ebx, dword ptr [eax+8]
        mov ebp, dword ptr [eax+0Ch]
        lea eax, [esp+3Ch]
        push eax
        mov dword ptr [esp+30h], edi
        mov dword ptr [esp+38h], ebx
        mov dword ptr [esp+3Ch], ebp
        call dword ptr [edx+20h]
        cmp esi, ebp
        mov dword ptr [esp+14h], esi
        jge $+257
        mov ecx, ebp
        sub ecx, esi
        inc ecx
        mov dword ptr [esp+18h], ecx
        mov dword ptr [esp+10h], 0
        L629BF0:
        mov edx, dword ptr [esp+40h]
        mov eax, dword ptr [esp+48h]
        sub eax, edx
        inc eax
        imul eax, dword ptr [esp+10h]
        cdq
        idiv dword ptr [esp+18h]
        cmp edi, ebx
        mov dword ptr [esp+24h], eax
        jge $+181
        sub ebx, edi
        inc ebx
        shr esi, 6
        mov dword ptr [esp+20h], ebx
        mov dword ptr [esp+1Ch], esi
        xor ebp, ebp
        jmp L629C30
        L629C23:
        mov esi, dword ptr [esp+1Ch]
        jmp L629C30
        align 16
        L629C30:
        mov ecx, dword ptr [esp+3Ch]
        mov eax, dword ptr [esp+44h]
        sub eax, ecx
        inc eax
        imul eax, ebp
        cdq
        idiv dword ptr [esp+20h]
        mov edx, dword ptr dword_8F3768
        mov ecx, dword ptr [edx+110h]
        mov edx, dword ptr [ecx+8A4h]
        imul edx, esi
        add ecx, 88Ch
        mov ecx, dword ptr [ecx+8]
        mov esi, edi
        shr esi, 8
        add edx, esi
        lea ebx, [ecx+edx*4]
        mov ecx, dword ptr [esp+24h]
        mov edx, dword ptr [esp+50h]
        mov edx, dword ptr [edx]
        mov esi, edi
        shr esi, 6
        push ecx
        mov ecx, dword ptr [esp+54h]
        and esi, 3
        push eax
        shl esi, 3
        call dword ptr [edx+14h]
        mov ecx, esi
        mov edx, 0FFh
        shl edx, cl
        mov ecx, dword ptr [ebx]
        add edi, 40h
        add ebp, 40h
        not edx
        and edx, ecx
        mov ecx, esi
        shl eax, cl
        or edx, eax
        mov eax, dword ptr [esp+34h]
        cmp edi, eax
        mov dword ptr [ebx], edx
        jl $-137
        mov edi, dword ptr [esp+2Ch]
        mov ebp, dword ptr [esp+38h]
        mov esi, dword ptr [esp+14h]
        mov ebx, eax
        L629CC0:
        mov ecx, dword ptr [esp+10h]
        add esi, 40h
        add ecx, 40h
        cmp esi, ebp
        mov dword ptr [esp+14h], esi
        mov dword ptr [esp+10h], ecx
        jl $-228
        L629CDA:
        mov ecx, dword ptr [esp+50h]
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        mov edi, dword ptr [esp+28h]
        L629CE9:
        pop ebx
        L629CEA:
        test edi, edi
        jz L629D06
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L629D06
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L629D06:
        pop edi
        pop esi
        xor eax, eax
        pop ebp
        add esp, 3Ch
        ret
    }
}
