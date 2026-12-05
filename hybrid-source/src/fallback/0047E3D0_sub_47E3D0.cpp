// Fallback naked assembly for 0x0047E3D0 (sub_47E3D0).
extern "C" int dword_8F3730;
extern "C" int off_80DA64;
extern "C" void sub_5728B0();

extern "C" __declspec(naked) void sub_47E3D0()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        mov eax, dword ptr [ebx]
        push esi
        mov esi, ecx
        mov ecx, dword ptr off_80DA64
        push edi
        push ecx
        push 10h
        mov ecx, ebx
        call dword ptr [eax+7Ch]
        test eax, eax
        jz L47E478
        mov eax, dword ptr [eax+84h]
        mov ecx, dword ptr [esi+44h]
        inc eax
        cmp eax, 1
        mov dword ptr [esi+44h], eax
        jnz L47E45E
        cmp ecx, eax
        jz L47E45E
        mov ecx, dword ptr [esi+64h]
        test ecx, ecx
        jnz L47E412
        xor eax, eax
        jmp L47E41A
        L47E412:
        mov eax, dword ptr [esi+68h]
        sub eax, ecx
        sar eax, 2
        L47E41A:
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+4A8h]
        add ecx, 4A8h
        dec eax
        push eax
        push 0
        call dword ptr [edx+14h]
        mov ecx, dword ptr [esi+64h]
        mov edx, dword ptr [ecx+eax*4]
        lea eax, [ecx+eax*4]
        mov ecx, dword ptr [esi+7Ch]
        test ecx, ecx
        lea edi, [esi+7Ch]
        mov dword ptr [esi+78h], edx
        jz L47E455
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr [edi], 0
        L47E455:
        mov ecx, dword ptr [esi+78h]
        push edi
        call sub_5728B0
        L47E45E:
        cmp dword ptr [esi+44h], 1
        jz L47E478
        mov ecx, dword ptr [esi+7Ch]
        test ecx, ecx
        jz L47E478
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr [esi+7Ch], 0
        L47E478:
        mov ecx, dword ptr off_80DA64
        mov eax, dword ptr [ebx]
        push ecx
        push 11h
        mov ecx, ebx
        call dword ptr [eax+7Ch]
        mov edi, eax
        test edi, edi
        jz L47E4CF
        mov edx, dword ptr [edi+80h]
        mov dword ptr [esi+5Ch], edx
        mov eax, dword ptr [edi+84h]
        inc eax
        mov dword ptr [esi+58h], eax
        cmp dword ptr [esi+44h], 1
        mov esi, dword ptr [edi]
        mov ecx, edi
        push 1
        jnz L47E4C1
        call dword ptr [esi+0Ch]
        or eax, 200h
        mov ecx, edi
        push eax
        call dword ptr [esi+10h]
        pop edi
        pop esi
        pop ebx
        ret 4
        L47E4C1:
        call dword ptr [esi+0Ch]
        and eax, 0FFFFFDFFh
        mov ecx, edi
        push eax
        call dword ptr [esi+10h]
        L47E4CF:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
