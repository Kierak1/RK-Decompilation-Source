// Fallback naked assembly for 0x004B6250 (sub_4B6250).
extern "C" char aImportTempTemp;
extern "C" unsigned char byte_8F36E1;
extern "C" int dword_85342C;
extern "C" int dword_853430;
extern "C" int dword_853434;
extern "C" int off_80DB8C;
extern "C" void sub_5CF2C0();
extern "C" void sub_6DFC10();
extern "C" int unk_853440;
extern "C" int unk_853C40;
extern "C" int unk_854440;
extern "C" int unk_854C40;

extern "C" __declspec(naked) void sub_4B6250()
{
    __asm
    {
        mov eax, dword ptr [esi+64h]
        sub esp, 0Ch
        test eax, eax
        mov byte ptr byte_8F36E1, 1
        jz L4B626B
        mov ecx, offset aImportTempTemp
        call sub_5CF2C0
        L4B626B:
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
        mov ecx, dword ptr [esi+70h]
        mov dword ptr dword_85342C, ecx
        mov edx, dword ptr [esi+74h]
        mov ebp, eax
        mov dword ptr dword_853430, edx
        mov eax, dword ptr [esi+6Ch]
        push 800h
        push offset unk_853440
        mov dword ptr dword_853434, eax
        call sub_6DFC10
        push 800h
        push offset unk_853C40
        mov edi, ebx
        call sub_6DFC10
        push 800h
        push offset unk_854440
        mov edi, ebp
        call sub_6DFC10
        mov ebp, 103h
        mov ebx, offset unk_854C40
        mov dword ptr [esp+0Ch], 12h
        nop
        L4B6300:
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [esi]
        push eax
        lea ecx, [ebp-2]
        push ecx
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [esi]
        mov edi, eax
        mov eax, dword ptr off_80DB8C
        push eax
        push ebp
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [esi]
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr off_80DB8C
        push eax
        lea ecx, [ebp+1]
        push ecx
        mov ecx, esi
        call dword ptr [edx+7Ch]
        push 800h
        push ebx
        mov dword ptr [esp+1Ch], eax
        call sub_6DFC10
        mov edi, dword ptr [esp+10h]
        push 800h
        add ebx, 800h
        push ebx
        call sub_6DFC10
        mov edi, dword ptr [esp+14h]
        add ebx, 800h
        test edi, edi
        jz L4B6379
        push 800h
        push ebx
        call sub_6DFC10
        add ebx, 800h
        L4B6379:
        mov eax, dword ptr [esp+0Ch]
        add ebp, 100h
        dec eax
        mov dword ptr [esp+0Ch], eax
        jnz L4B6300
        pop edi
        pop ebp
        pop ebx
        add esp, 0Ch
        ret
    }
}
