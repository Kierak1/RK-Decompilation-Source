// Fallback naked assembly for 0x0049E650 (sub_49E650).
extern "C" int dword_8F36BC;
extern "C" int dword_A6FA3C;
extern "C" int dword_A6FA40;
extern "C" int dword_A6FA54;
extern "C" int dword_A6FA58;
extern "C" void sub_49B890();
extern "C" void sub_4A18C0();
extern "C" void sub_4A1AC0();
extern "C" void sub_4A25B0();
extern "C" void sub_5AFA40();

extern "C" __declspec(naked) void sub_49E650()
{
    __asm
    {
        push ecx
        push ebx
        lea ebx, [eax+eax*4]
        mov eax, dword ptr dword_A6FA54
        shl ebx, 2
        mov ecx, dword ptr [eax+ebx+10h]
        add eax, ebx
        push esi
        xor esi, esi
        test ecx, ecx
        push edi
        jbe L49E6A1
        jmp L49E670
        align 16
        L49E670:
        mov edx, dword ptr [eax+0Ch]
        mov ecx, eax
        mov eax, edx
        mov edx, dword ptr [ecx+8]
        add eax, esi
        cmp edx, eax
        ja L49E682
        sub eax, edx
        L49E682:
        mov ecx, dword ptr [ecx+4]
        mov edx, dword ptr [ecx+eax*4]
        push edx
        call sub_49B890
        mov eax, dword ptr dword_A6FA54
        mov ecx, dword ptr [eax+ebx+10h]
        add eax, ebx
        add esp, 4
        inc esi
        cmp esi, ecx
        jb L49E670
        L49E6A1:
        mov ecx, dword ptr dword_A6FA3C
        lea esi, [ebx+ecx]
        call sub_5AFA40
        mov eax, dword ptr dword_A6FA58
        mov edx, dword ptr dword_A6FA54
        add eax, 0FFFFFFECh
        lea edi, [ebx+edx]
        call sub_4A18C0
        mov eax, dword ptr dword_A6FA54
        test eax, eax
        jz L49E711
        mov edi, dword ptr dword_A6FA58
        mov ecx, edi
        sub ecx, eax
        mov eax, 66666667h
        imul ecx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov dword ptr [esp+0Ch], eax
        jz L49E711
        lea esi, [edi-14h]
        cmp esi, edi
        jz L49E708
        L49E6F6:
        call sub_4A25B0
        add esi, 14h
        cmp esi, edi
        jnz L49E6F6
        mov edi, dword ptr dword_A6FA58
        L49E708:
        sub edi, 14h
        mov dword ptr dword_A6FA58, edi
        L49E711:
        mov eax, dword ptr dword_A6FA40
        mov ecx, dword ptr dword_A6FA3C
        add eax, 0FFFFFFECh
        lea edi, [ebx+ecx]
        call sub_4A1AC0
        mov eax, dword ptr dword_A6FA3C
        test eax, eax
        jz L49E773
        mov edi, dword ptr dword_A6FA40
        mov ecx, edi
        sub ecx, eax
        mov eax, 66666667h
        imul ecx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov dword ptr [esp+0Ch], eax
        jz L49E773
        lea esi, [edi-14h]
        cmp esi, edi
        jz L49E76A
        L49E758:
        call sub_5AFA40
        add esi, 14h
        cmp esi, edi
        jnz L49E758
        mov edi, dword ptr dword_A6FA40
        L49E76A:
        sub edi, 14h
        mov dword ptr dword_A6FA40, edi
        L49E773:
        pop edi
        pop esi
        mov dword ptr dword_8F36BC, 0
        pop ebx
        pop ecx
        ret
    }
}
