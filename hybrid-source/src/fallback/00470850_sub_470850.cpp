// Fallback naked assembly for 0x00470850 (sub_470850).
extern "C" char aImportTempTemp;
extern "C" char aImportTempTemp_0;
extern "C" unsigned char byte_8F367C;
extern "C" int dword_821220;
extern "C" int dword_821224;
extern "C" int dword_821228;
extern "C" int dword_82122C;
extern "C" int dword_821230;
extern "C" int dword_821234;
extern "C" int dword_821238;
extern "C" int dword_82123C;
extern "C" int dword_821240;
extern "C" int dword_821244;
extern "C" int dword_9141C4;
extern "C" int off_80D7A4;
extern "C" int off_80DA64;
extern "C" int off_80DB8C;
extern "C" void sub_471650();
extern "C" void sub_5CCA40();
extern "C" void sub_5CCAE0();
extern "C" void sub_6DFDC0();
extern "C" int unk_821A40;
extern "C" int unk_822240;
extern "C" int unk_822A40;
extern "C" int unk_823240;

extern "C" __declspec(naked) void sub_470850()
{
    __asm
    {
        push ecx
        push esi
        mov esi, eax
        mov al, byte ptr byte_8F367C
        test al, al
        jz $+607
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [esi]
        push ebx
        push ebp
        push edi
        push ecx
        push 20h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov edx, dword ptr [esi]
        mov edi, eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 21h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [esi]
        mov ebx, eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 22h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [esi]
        mov ebp, eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 23h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        push 1
        mov dword ptr [esp+14h], eax
        push offset dword_821240
        mov eax, edi
        call sub_6DFDC0
        mov ecx, dword ptr dword_9141C4
        mov edx, dword ptr [ecx]
        call dword ptr [edx+0Ch]
        push 1
        push offset unk_821A40
        mov eax, ebx
        call sub_6DFDC0
        push 1
        push offset unk_822240
        mov eax, ebp
        call sub_6DFDC0
        mov eax, dword ptr [esp+10h]
        push 1
        push offset unk_822A40
        call sub_6DFDC0
        lea ebx, [esi+64h]
        push ebx
        mov edi, offset aImportTempTemp
        call sub_5CCAE0
        add esp, 4
        test eax, eax
        jnz L470921
        lea ebp, [esi+68h]
        push ebp
        mov edi, offset aImportTempTemp_0
        call sub_5CCAE0
        add esp, 4
        test eax, eax
        jz L470927
        mov dword ptr [ebp+0], 0
        L470921:
        mov dword ptr [ebx], 0
        L470927:
        push offset aImportTempTemp
        call dword ptr [off_80D7A4]
        mov edx, offset aImportTempTemp
        call sub_5CCA40
        push offset aImportTempTemp_0
        call dword ptr [off_80D7A4]
        add esp, 8
        mov edx, offset aImportTempTemp_0
        call sub_5CCA40
        mov edi, 101h
        mov ebx, offset unk_823240
        mov edi, edi
        L470960:
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [esi]
        push ecx
        push edi
        mov ecx, esi
        call dword ptr [eax+7Ch]
        test eax, eax
        jz L470983
        push edi
        mov edx, ebx
        mov ecx, esi
        call sub_471650
        add ebx, 800h
        L470983:
        add edi, 100h
        cmp edi, 0C01h
        jle L470960
        mov edx, dword ptr dword_821220
        mov dword ptr [esi+7Ch], edx
        mov eax, dword ptr dword_821224
        mov edi, dword ptr [esi+64h]
        mov dword ptr [esi+80h], eax
        mov ecx, dword ptr dword_821228
        mov dword ptr [esi+84h], ecx
        mov edx, dword ptr dword_82122C
        mov dword ptr [esi+88h], edx
        mov eax, dword ptr dword_821230
        mov dword ptr [esi+8Ch], eax
        mov ecx, dword ptr dword_821234
        mov dword ptr [esi+90h], ecx
        mov edx, dword ptr dword_821238
        mov dword ptr [esi+94h], edx
        mov eax, dword ptr dword_82123C
        mov dword ptr [esi+98h], eax
        mov ecx, dword ptr dword_821240
        mov eax, dword ptr [esi]
        mov dword ptr [esi+9Ch], ecx
        mov ecx, dword ptr off_80DA64
        mov edx, dword ptr dword_821244
        push ecx
        test edi, edi
        push 11h
        mov ecx, esi
        mov dword ptr [esi+0A0h], edx
        setz bl
        call dword ptr [eax+7Ch]
        mov edi, eax
        test edi, edi
        jz L470A50
        mov ebp, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [ebp+0Ch]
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
        mov ecx, edi
        call dword ptr [ebp+10h]
        L470A50:
        mov eax, dword ptr [esi+70h]
        test eax, eax
        jz L470A62
        mov eax, dword ptr [esi+64h]
        test eax, eax
        jz L470A62
        mov bl, 1
        jmp L470A64
        L470A62:
        xor bl, bl
        L470A64:
        mov eax, dword ptr off_80DA64
        mov edx, dword ptr [esi]
        push eax
        push 12h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov esi, eax
        test esi, esi
        jz L470AA8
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
        L470AA8:
        mov ecx, dword ptr dword_9141C4
        mov eax, dword ptr [ecx]
        pop edi
        pop ebp
        pop ebx
        pop esi
        add esp, 4
        jmp dword ptr [eax+0Ch]
        L470ABA:
        pop esi
        pop ecx
        ret
    }
}
