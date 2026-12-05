// Fallback naked assembly for 0x004706E0 (sub_4706E0).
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
extern "C" int off_80DB8C;
extern "C" void sub_5CF2C0();
extern "C" void sub_6DFC10();
extern "C" int unk_821A40;
extern "C" int unk_822240;
extern "C" int unk_822A40;
extern "C" int unk_823240;

extern "C" __declspec(naked) void sub_4706E0()
{
    __asm
    {
        push ecx
        mov eax, dword ptr [esi+64h]
        test eax, eax
        mov byte ptr byte_8F367C, 1
        jz L470706
        mov ecx, offset aImportTempTemp
        call sub_5CF2C0
        mov eax, dword ptr [esi+68h]
        mov ecx, offset aImportTempTemp_0
        call sub_5CF2C0
        L470706:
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
        push 800h
        push offset dword_821240
        mov dword ptr [esp+14h], eax
        call sub_6DFC10
        push 800h
        push offset unk_821A40
        mov edi, ebx
        call sub_6DFC10
        push 800h
        push offset unk_822240
        mov edi, ebp
        call sub_6DFC10
        mov edi, dword ptr [esp+0Ch]
        push 800h
        push offset unk_822A40
        call sub_6DFC10
        mov ebx, 101h
        mov ebp, offset unk_823240
        mov edi, edi
        L4707A0:
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [esi]
        push eax
        push ebx
        mov ecx, esi
        call dword ptr [edx+7Ch]
        test eax, eax
        jz L4707C5
        push 800h
        push ebp
        mov edi, eax
        call sub_6DFC10
        add ebp, 800h
        L4707C5:
        add ebx, 100h
        cmp ebx, 0C01h
        jle L4707A0
        mov ecx, dword ptr [esi+7Ch]
        mov dword ptr dword_821220, ecx
        mov edx, dword ptr [esi+80h]
        mov dword ptr dword_821224, edx
        mov eax, dword ptr [esi+84h]
        mov dword ptr dword_821228, eax
        mov ecx, dword ptr [esi+88h]
        mov dword ptr dword_82122C, ecx
        mov edx, dword ptr [esi+8Ch]
        mov dword ptr dword_821230, edx
        mov eax, dword ptr [esi+90h]
        mov dword ptr dword_821234, eax
        mov ecx, dword ptr [esi+94h]
        mov dword ptr dword_821238, ecx
        mov edx, dword ptr [esi+98h]
        mov dword ptr dword_82123C, edx
        mov eax, dword ptr [esi+9Ch]
        pop edi
        mov dword ptr dword_821240, eax
        mov ecx, dword ptr [esi+0A0h]
        pop ebp
        mov dword ptr dword_821244, ecx
        pop ebx
        pop ecx
        ret
    }
}
