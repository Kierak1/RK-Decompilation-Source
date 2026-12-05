// Fallback naked assembly for 0x006808B0 (sub_6808B0).
extern "C" int dword_8F371C;
extern "C" int dword_8F3730;
extern "C" int dword_903A84;
extern "C" int dword_914790;
extern "C" int off_809550;
extern "C" int off_80A8A4;
extern "C" void sub_46E5D0();
extern "C" void sub_507760();
extern "C" void sub_59FC90();
extern "C" void sub_67FB10();
extern "C" void sub_6DBB00();

extern "C" __declspec(naked) void sub_6808B0()
{
    __asm
    {
        sub esp, 24h
        push ebx
        push ebp
        push esi
        push edi
        push 75EEh
        mov esi, ecx
        push 1007Fh
        mov edx, 75EFh
        call sub_67FB10
        add esp, 8
        mov ecx, esi
        call sub_6DBB00
        lea ecx, [esp+1Ch]
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr [esi]
        push ecx
        mov ecx, esi
        call dword ptr [eax+4]
        mov eax, dword ptr dword_903A84
        mov ebp, dword ptr [eax+4CCh]
        mov ebx, dword ptr [eax+4C4h]
        mov edx, dword ptr [eax+4C8h]
        mov ecx, dword ptr [eax+4D0h]
        mov eax, dword ptr off_80A8A4
        sub ecx, edx
        mov edx, dword ptr [esi]
        sub ebp, ebx
        inc ebp
        inc ecx
        push eax
        mov dword ptr [esp+34h], ecx
        push 1002h
        mov ecx, esi
        mov dword ptr [esp+34h], ebp
        call dword ptr [edx+7Ch]
        mov edi, eax
        test edi, edi
        jz L680960
        mov eax, dword ptr dword_8F371C
        test eax, eax
        jnz L68094C
        call sub_59FC90
        test al, al
        jnz L68094C
        mov ebx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [ebx+0Ch]
        and eax, 0FFFFFDFFh
        jmp L68095A
        L68094C:
        mov ebx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [ebx+0Ch]
        or eax, 200h
        L68095A:
        mov ecx, edi
        push eax
        call dword ptr [ebx+10h]
        L680960:
        mov eax, dword ptr off_80A8A4
        mov edx, dword ptr [esi]
        push eax
        push 1002h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edi, eax
        test edi, edi
        jz L68099E
        mov eax, dword ptr dword_8F3730
        test eax, eax
        jz L68099E
        call sub_507760
        test al, al
        jz L68099E
        mov ebx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [ebx+0Ch]
        or eax, 200h
        push eax
        mov ecx, edi
        call dword ptr [ebx+10h]
        L68099E:
        mov eax, dword ptr off_80A8A4
        mov edx, dword ptr [esi]
        push eax
        push 1004h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edi, eax
        test edi, edi
        jz L6809DC
        mov eax, dword ptr dword_8F3730
        test eax, eax
        jz L6809DC
        call sub_507760
        test al, al
        jz L6809DC
        mov ebx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [ebx+0Ch]
        or eax, 200h
        push eax
        mov ecx, edi
        call dword ptr [ebx+10h]
        L6809DC:
        mov eax, dword ptr off_80A8A4
        mov edx, dword ptr [esi]
        push eax
        push 1006h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [esi]
        mov edi, eax
        mov eax, dword ptr off_80A8A4
        push eax
        push 1008h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        test edi, edi
        mov ebx, eax
        jz L680A54
        test ebx, ebx
        jz L680A54
        call sub_507760
        test al, al
        jz L680A40
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+4BCh]
        cmp dword ptr [edx+3E8h], 1
        jnz L680A40
        mov ebx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [ebx+0Ch]
        and eax, 0FFFFFEFDh
        push eax
        mov ecx, edi
        call dword ptr [ebx+10h]
        jmp L680A54
        L680A40:
        mov edi, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFEFDh
        push eax
        mov ecx, ebx
        call dword ptr [edi+10h]
        L680A54:
        mov ecx, dword ptr off_80A8A4
        mov eax, dword ptr [esi]
        push ecx
        push 1004h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov edx, dword ptr [esi]
        mov edi, eax
        mov eax, dword ptr off_80A8A4
        push eax
        push 1009h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov ebx, eax
        mov eax, dword ptr dword_914790
        test eax, eax
        jz L680ADC
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L680ADC
        mov edx, dword ptr off_809550
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        jz L680ADC
        mov cl, byte ptr [eax+0D28h]
        test cl, cl
        jz L680ADC
        mov ebp, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [ebp+0Ch]
        or eax, 200h
        push eax
        mov ecx, edi
        call dword ptr [ebp+10h]
        mov edi, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFEFDh
        push eax
        mov ecx, ebx
        call dword ptr [edi+10h]
        mov ebp, dword ptr [esp+2Ch]
        jmp L680B10
        L680ADC:
        mov eax, dword ptr dword_8F3730
        mov cl, byte ptr [eax+50h]
        test cl, cl
        push 1
        jz L680AFE
        mov ebx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [ebx+0Ch]
        and eax, 0FFFFFEFDh
        push eax
        mov ecx, edi
        call dword ptr [ebx+10h]
        jmp L680B10
        L680AFE:
        mov edi, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFEFDh
        push eax
        mov ecx, ebx
        call dword ptr [edi+10h]
        L680B10:
        mov eax, ebp
        cdq
        sub eax, edx
        sar eax, 1
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [esp+30h]
        cdq
        sub eax, edx
        lea ecx, [esp+14h]
        sar eax, 1
        push ecx
        lea ecx, [esp+20h]
        mov dword ptr [esp+1Ch], eax
        call sub_46E5D0
        mov edx, dword ptr [esi]
        push 1
        push 1
        lea eax, [esp+24h]
        push eax
        mov ecx, esi
        call dword ptr [edx+8]
        mov eax, dword ptr [esp+10h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 24h
        ret
    }
}
