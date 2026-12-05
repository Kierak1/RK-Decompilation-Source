// Fallback naked assembly for 0x006250B0 (sub_6250B0).
extern "C" int dword_903AC8;
extern "C" int off_80D7A0;
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_6250B0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr dword_903AC8
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov cx, word ptr [ecx]
        add edx, 1Ch
        test cx, cx
        push edi
        jz L6250DD
        mov esi, dword ptr [edx]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx], esi
        jmp L6250E3
        L6250DD:
        mov dword ptr [edx], 0
        L6250E3:
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFFCh
        mov dword ptr [eax], edi
        mov ecx, edi
        mov ebp, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        mov dword ptr [esp+14h], ebp
        jz L62510A
        mov esi, dword ptr [edx]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx], esi
        jmp L625110
        L62510A:
        mov dword ptr [edx], 0
        L625110:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov eax, ecx
        mov ebx, dword ptr [eax]
        push 0
        lea edi, [ebx+4]
        push 7
        push edi
        call dword ptr [off_80D7A0]
        mov esi, eax
        add esp, 0Ch
        test esi, esi
        jnz L625145
        push eax
        push 3
        push edi
        call dword ptr [off_80D7A0]
        mov esi, eax
        add esp, 0Ch
        test esi, esi
        jz L625177
        L625145:
        add ebp, 4
        mov eax, ebp
        lea edx, [eax+1]
        align 16
        L625150:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L625150
        mov edi, dword ptr [esi]
        sub eax, edx
        push 0
        push eax
        mov ecx, esi
        call dword ptr [edi+20h]
        push eax
        push ebp
        mov ecx, esi
        call dword ptr [edi+18h]
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx+8]
        mov ebp, dword ptr [esp+14h]
        L625177:
        test ebp, ebp
        jz L625193
        dec word ptr [ebp+2]
        cmp word ptr [ebp+2], 0
        ja L625193
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push ebp
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L625193:
        test ebx, ebx
        jz L6251AF
        dec word ptr [ebx+2]
        cmp word ptr [ebx+2], 0
        ja L6251AF
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push ebx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L6251AF:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
    }
}
