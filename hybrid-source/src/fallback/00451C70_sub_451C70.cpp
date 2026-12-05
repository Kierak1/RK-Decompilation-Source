// Fallback naked assembly for 0x00451C70 (sub_451C70).
extern "C" char aConvS;
extern "C" void sub_401C10();
extern "C" void sub_451B80();
extern "C" void sub_451FE0();
extern "C" void sub_452C30();
extern "C" void sub_4546F0();
extern "C" void sub_458A20();
extern "C" void sub_45AB90();

extern "C" __declspec(naked) void sub_451C70()
{
    __asm
    {
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+10h]
        mov eax, dword ptr [esi+110h]
        test eax, eax
        lea ebx, [esi+10Ch]
        push edi
        jz L451C9E
        mov ecx, dword ptr [ebx+8]
        sub ecx, eax
        mov eax, 7E07E07Fh
        imul ecx
        sar edx, 7
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L451C9E:
        inc eax
        push eax
        push ebx
        call sub_458A20
        mov edx, dword ptr [esi+124h]
        inc edx
        mov dword ptr [esi+124h], edx
        mov eax, dword ptr [ebx+4]
        test eax, eax
        mov esi, edx
        jz L451CD2
        mov ecx, dword ptr [ebx+8]
        sub ecx, eax
        mov eax, 7E07E07Fh
        imul ecx
        sar edx, 7
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L451CD2:
        lea ebp, [eax-1]
        cmp ebp, esi
        jle L451D0E
        mov edi, ebp
        imul edi, 104h
        L451CE1:
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [eax+110h]
        lea esi, [ecx+edi]
        lea eax, [esi-104h]
        call sub_451FE0
        mov edx, dword ptr [esp+14h]
        mov eax, dword ptr [edx+124h]
        dec ebp
        sub edi, 104h
        cmp ebp, eax
        jg L451CE1
        L451D0E:
        mov eax, dword ptr [ebx+4]
        test eax, eax
        jz L451D2B
        mov ecx, dword ptr [ebx+8]
        sub ecx, eax
        mov eax, 7E07E07Fh
        imul ecx
        sar edx, 7
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L451D2B:
        mov edi, dword ptr [esp+14h]
        cmp dword ptr [edi+124h], eax
        jb L451D5B
        mov eax, dword ptr [ebx+4]
        test eax, eax
        jz L451D54
        mov ebx, dword ptr [ebx+8]
        sub ebx, eax
        mov eax, 7E07E07Fh
        imul ebx
        sar edx, 7
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L451D54:
        dec eax
        mov dword ptr [edi+124h], eax
        L451D5B:
        mov esi, dword ptr [edi+124h]
        mov ecx, dword ptr [edi+110h]
        imul esi, 104h
        add esi, ecx
        lea ecx, [esi+74h]
        mov dword ptr [esi+0ACh], 2
        mov dword ptr [esi+54h], 0FFFFFFFFh
        mov ebx, dword ptr [ecx+18h]
        cmp ebx, 10h
        lea edx, [ecx+4]
        jb L451D92
        mov ebp, dword ptr [edx]
        jmp L451D94
        L451D92:
        mov ebp, edx
        L451D94:
        mov eax, dword ptr [ecx+14h]
        add eax, ebp
        cmp ebx, 10h
        jb L451DA2
        mov ebp, dword ptr [edx]
        jmp L451DA4
        L451DA2:
        mov ebp, edx
        L451DA4:
        cmp ebx, 10h
        jb L451DAB
        mov edx, dword ptr [edx]
        L451DAB:
        test ebp, ebp
        jnz L451DB3
        xor ebx, ebx
        jmp L451DB7
        L451DB3:
        mov ebx, ebp
        sub ebx, edx
        L451DB7:
        test eax, eax
        jz L451DBD
        sub eax, ebp
        L451DBD:
        push eax
        push ebx
        call sub_401C10
        mov ebx, dword ptr [esi+34h]
        cmp ebx, 10h
        lea ecx, [esi+1Ch]
        lea edx, [ecx+4]
        jb L451DD6
        mov ebp, dword ptr [edx]
        jmp L451DD8
        L451DD6:
        mov ebp, edx
        L451DD8:
        mov eax, dword ptr [ecx+14h]
        add eax, ebp
        cmp ebx, 10h
        jb L451DE6
        mov ebp, dword ptr [edx]
        jmp L451DE8
        L451DE6:
        mov ebp, edx
        L451DE8:
        cmp ebx, 10h
        jb L451DEF
        mov edx, dword ptr [edx]
        L451DEF:
        test ebp, ebp
        jnz L451DF7
        xor ebx, ebx
        jmp L451DFB
        L451DF7:
        mov ebx, ebp
        sub ebx, edx
        L451DFB:
        test eax, eax
        jz L451E01
        sub eax, ebp
        L451E01:
        push eax
        push ebx
        call sub_401C10
        mov ebx, dword ptr [esi+0E4h]
        cmp ebx, 10h
        lea ecx, [esi+0CCh]
        lea edx, [ecx+4]
        jb L451E20
        mov ebp, dword ptr [edx]
        jmp L451E22
        L451E20:
        mov ebp, edx
        L451E22:
        mov eax, dword ptr [ecx+14h]
        add eax, ebp
        cmp ebx, 10h
        jb L451E30
        mov ebp, dword ptr [edx]
        jmp L451E32
        L451E30:
        mov ebp, edx
        L451E32:
        cmp ebx, 10h
        jb L451E39
        mov edx, dword ptr [edx]
        L451E39:
        test ebp, ebp
        jnz L451E41
        xor ebx, ebx
        jmp L451E45
        L451E41:
        mov ebx, ebp
        sub ebx, edx
        L451E45:
        test eax, eax
        jz L451E4B
        sub eax, ebp
        L451E4B:
        push eax
        push ebx
        call sub_401C10
        mov ebx, dword ptr [esi+70h]
        cmp ebx, 10h
        lea ecx, [esi+58h]
        lea edx, [ecx+4]
        jb L451E64
        mov ebp, dword ptr [edx]
        jmp L451E66
        L451E64:
        mov ebp, edx
        L451E66:
        mov eax, dword ptr [ecx+14h]
        add eax, ebp
        cmp ebx, 10h
        jb L451E74
        mov ebp, dword ptr [edx]
        jmp L451E76
        L451E74:
        mov ebp, edx
        L451E76:
        cmp ebx, 10h
        jb L451E7D
        mov edx, dword ptr [edx]
        L451E7D:
        test ebp, ebp
        jnz L451E85
        xor ebx, ebx
        jmp L451E89
        L451E85:
        mov ebx, ebp
        sub ebx, edx
        L451E89:
        test eax, eax
        jz L451E8F
        sub eax, ebp
        L451E8F:
        push eax
        push ebx
        call sub_401C10
        mov ebx, dword ptr [esi+0C8h]
        cmp ebx, 10h
        lea ecx, [esi+0B0h]
        lea edx, [ecx+4]
        jb L451EAE
        mov ebp, dword ptr [edx]
        jmp L451EB0
        L451EAE:
        mov ebp, edx
        L451EB0:
        mov eax, dword ptr [ecx+14h]
        add eax, ebp
        cmp ebx, 10h
        jb L451EBE
        mov ebp, dword ptr [edx]
        jmp L451EC0
        L451EBE:
        mov ebp, edx
        L451EC0:
        cmp ebx, 10h
        jb L451EC7
        mov edx, dword ptr [edx]
        L451EC7:
        test ebp, ebp
        jnz L451ECF
        xor ebx, ebx
        jmp L451ED3
        L451ECF:
        mov ebx, ebp
        sub ebx, edx
        L451ED3:
        test eax, eax
        jz L451ED9
        sub eax, ebp
        L451ED9:
        push eax
        push ebx
        call sub_401C10
        mov edx, dword ptr [esi+18h]
        cmp edx, 10h
        lea ecx, [esi+4]
        jb L451EEF
        mov ebx, dword ptr [ecx]
        jmp L451EF1
        L451EEF:
        mov ebx, ecx
        L451EF1:
        mov eax, dword ptr [esi+14h]
        add eax, ebx
        cmp edx, 10h
        jb L451EFF
        mov ebx, dword ptr [ecx]
        jmp L451F01
        L451EFF:
        mov ebx, ecx
        L451F01:
        cmp edx, 10h
        jb L451F08
        mov ecx, dword ptr [ecx]
        L451F08:
        test ebx, ebx
        jnz L451F10
        xor edx, edx
        jmp L451F14
        L451F10:
        mov edx, ebx
        sub edx, ecx
        L451F14:
        test eax, eax
        jz L451F1A
        sub eax, ebx
        L451F1A:
        push eax
        push edx
        mov ecx, esi
        call sub_401C10
        mov ebx, dword ptr [esi+0A8h]
        cmp ebx, 10h
        lea ecx, [esi+90h]
        lea edx, [ecx+4]
        jb L451F3B
        mov ebp, dword ptr [edx]
        jmp L451F3D
        L451F3B:
        mov ebp, edx
        L451F3D:
        mov eax, dword ptr [ecx+14h]
        add eax, ebp
        cmp ebx, 10h
        jb L451F4B
        mov ebp, dword ptr [edx]
        jmp L451F4D
        L451F4B:
        mov ebp, edx
        L451F4D:
        cmp ebx, 10h
        jb L451F54
        mov edx, dword ptr [edx]
        L451F54:
        test ebp, ebp
        jnz L451F5C
        xor ebx, ebx
        jmp L451F60
        L451F5C:
        mov ebx, ebp
        sub ebx, edx
        L451F60:
        test eax, eax
        jz L451F66
        sub eax, ebp
        L451F66:
        push eax
        push ebx
        call sub_401C10
        mov ebx, dword ptr [esi+50h]
        cmp ebx, 10h
        lea ecx, [esi+38h]
        lea edx, [ecx+4]
        jb L451F7F
        mov ebp, dword ptr [edx]
        jmp L451F81
        L451F7F:
        mov ebp, edx
        L451F81:
        mov eax, dword ptr [ecx+14h]
        add eax, ebp
        cmp ebx, 10h
        jb L451F8F
        mov ebp, dword ptr [edx]
        jmp L451F91
        L451F8F:
        mov ebp, edx
        L451F91:
        cmp ebx, 10h
        jb L451F98
        mov edx, dword ptr [edx]
        L451F98:
        test ebp, ebp
        jnz L451FA0
        xor ebx, ebx
        jmp L451FA4
        L451FA0:
        mov ebx, ebp
        sub ebx, edx
        L451FA4:
        test eax, eax
        jz L451FAA
        sub eax, ebp
        L451FAA:
        push eax
        push ebx
        call sub_401C10
        push edi
        call sub_452C30
        call sub_4546F0
        mov eax, dword ptr [edi+98h]
        push eax
        push offset aConvS
        mov esi, edi
        call sub_45AB90
        add esp, 8
        mov eax, edi
        call sub_451B80
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 4
    }
}
