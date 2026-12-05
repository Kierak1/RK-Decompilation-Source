// Fallback naked assembly for 0x00479A20 (sub_479A20).
extern "C" char aImportTempTemp;
extern "C" unsigned char byte_8F3684;
extern "C" int dword_8F3688;
extern "C" int dword_9141C4;
extern "C" int off_80D7A4;
extern "C" int off_80DA5C;
extern "C" int off_80DA64;
extern "C" int off_80DB8C;
extern "C" void sub_5CCA40();
extern "C" void sub_5CCAE0();
extern "C" void sub_6CF470();
extern "C" void sub_6DFDC0();
extern "C" int unk_83A248;
extern "C" int unk_83AA48;
extern "C" int unk_83B248;
extern "C" int unk_83BA48;
extern "C" int unk_83DA48;

extern "C" __declspec(naked) void sub_479A20()
{
    __asm
    {
        mov al, byte ptr byte_8F3684
        test al, al
        push ebp
        mov ebp, dword ptr [esp+8h]
        jz L479C16
        mov ecx, dword ptr off_80DA5C
        mov eax, dword ptr [ebp+0]
        push ebx
        push esi
        push edi
        push ecx
        push 300h
        mov ecx, ebp
        mov byte ptr byte_8F3684, 0
        call dword ptr [eax+7Ch]
        mov esi, eax
        mov eax, dword ptr dword_8F3688
        push 1
        call sub_6CF470
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [ebp+0]
        push eax
        push 200h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [ebp+0]
        mov esi, eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 201h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [ebp+0]
        mov edi, eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 202h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        push 1
        mov ebx, eax
        push offset unk_83A248
        mov eax, esi
        call sub_6DFDC0
        mov ecx, dword ptr dword_9141C4
        mov edx, dword ptr [ecx]
        call dword ptr [edx+0Ch]
        push 1
        push offset unk_83AA48
        mov eax, edi
        call sub_6DFDC0
        push 1
        push offset unk_83B248
        mov eax, ebx
        call sub_6DFDC0
        lea esi, [ebp+64h]
        push esi
        mov edi, offset aImportTempTemp
        call sub_5CCAE0
        add esp, 4
        test eax, eax
        jz L479AED
        mov dword ptr [esi], 0
        L479AED:
        push offset aImportTempTemp
        call dword ptr [off_80D7A4]
        add esp, 4
        mov edx, offset aImportTempTemp
        call sub_5CCA40
        mov esi, 400h
        mov edi, offset unk_83BA48
        nop
        L479B10:
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [ebp+0]
        push ecx
        push esi
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        push 1
        push edi
        call sub_6DFDC0
        add edi, 800h
        inc esi
        cmp esi, 403h
        jle L479B10
        mov esi, 500h
        mov edi, offset unk_83DA48
        L479B41:
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [ebp+0]
        push eax
        push esi
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        push 1
        push edi
        call sub_6DFDC0
        add edi, 800h
        inc esi
        cmp esi, 503h
        jle L479B41
        mov eax, dword ptr off_80DA64
        mov edi, dword ptr [ebp+64h]
        mov edx, dword ptr [ebp+0]
        push eax
        test edi, edi
        push 101h
        mov ecx, ebp
        setz bl
        call dword ptr [edx+7Ch]
        mov esi, eax
        test esi, esi
        jz L479BB7
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        mov cl, bl
        neg cl
        sbb ecx, ecx
        and ecx, 200h
        not ecx
        and eax, ecx
        xor edx, edx
        test bl, bl
        setnz dl
        mov ecx, esi
        dec edx
        and edx, 200h
        or eax, edx
        push eax
        call dword ptr [edi+10h]
        L479BB7:
        mov ecx, dword ptr off_80DA64
        mov esi, dword ptr [ebp+64h]
        mov eax, dword ptr [ebp+0]
        push ecx
        test esi, esi
        push 102h
        mov ecx, ebp
        setnz bl
        call dword ptr [eax+7Ch]
        mov esi, eax
        test esi, esi
        jz L479C08
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        mov dl, bl
        neg dl
        sbb edx, edx
        and edx, 200h
        xor ecx, ecx
        not edx
        and eax, edx
        test bl, bl
        setnz cl
        dec ecx
        and ecx, 200h
        or eax, ecx
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        L479C08:
        mov ecx, dword ptr dword_9141C4
        mov edx, dword ptr [ecx]
        call dword ptr [edx+0Ch]
        pop edi
        pop esi
        pop ebx
        L479C16:
        pop ebp
        ret 4
    }
}
