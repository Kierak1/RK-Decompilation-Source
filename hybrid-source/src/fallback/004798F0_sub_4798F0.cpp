// Fallback naked assembly for 0x004798F0 (sub_4798F0).
extern "C" char aImportTempTemp;
extern "C" unsigned char byte_8F3684;
extern "C" int dword_8F3688;
extern "C" int off_80DA5C;
extern "C" int off_80DB8C;
extern "C" void sub_5CF2C0();
extern "C" void sub_6DFC10();
extern "C" int unk_83A248;
extern "C" int unk_83AA48;
extern "C" int unk_83B248;
extern "C" int unk_83BA48;
extern "C" int unk_83DA48;

extern "C" __declspec(naked) void sub_4798F0()
{
    __asm
    {
        mov eax, dword ptr [esi+64h]
        test eax, eax
        mov byte ptr byte_8F3684, 1
        jz L479908
        mov ecx, offset aImportTempTemp
        call sub_5CF2C0
        L479908:
        mov ecx, dword ptr off_80DA5C
        mov eax, dword ptr [esi]
        push ecx
        push 300h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov ecx, dword ptr [eax+0C0h]
        mov edx, dword ptr [eax+68h]
        cmp ecx, dword ptr [edx+5Ch]
        mov dword ptr dword_8F3688, ecx
        jb L479939
        mov dword ptr dword_8F3688, 0FFFFFFFFh
        L479939:
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [esi]
        push ebx
        push ebp
        push edi
        push ecx
        push 200h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov edx, dword ptr [esi]
        mov edi, eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 201h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [esi]
        mov ebx, eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 202h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        push 800h
        push offset unk_83A248
        mov ebp, eax
        call sub_6DFC10
        push 800h
        push offset unk_83AA48
        mov edi, ebx
        call sub_6DFC10
        push 800h
        push offset unk_83B248
        mov edi, ebp
        call sub_6DFC10
        mov ebx, 400h
        mov ebp, offset unk_83BA48
        L4799B4:
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [esi]
        push eax
        push ebx
        mov ecx, esi
        call dword ptr [edx+7Ch]
        push 800h
        push ebp
        mov edi, eax
        call sub_6DFC10
        add ebp, 800h
        inc ebx
        cmp ebx, 403h
        jle L4799B4
        mov ebx, 500h
        mov ebp, offset unk_83DA48
        L4799E8:
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [esi]
        push eax
        push ebx
        mov ecx, esi
        call dword ptr [edx+7Ch]
        push 800h
        push ebp
        mov edi, eax
        call sub_6DFC10
        add ebp, 800h
        inc ebx
        cmp ebx, 503h
        jle L4799E8
        pop edi
        pop ebp
        pop ebx
        ret
    }
}
