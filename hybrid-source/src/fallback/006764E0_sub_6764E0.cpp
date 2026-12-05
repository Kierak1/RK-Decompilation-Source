// Fallback naked assembly for 0x006764E0 (sub_6764E0).
extern "C" char aMenuiniProfile;
extern "C" int hwnd;
extern "C" int off_80A0A0;
extern "C" int off_80DA7C;
extern "C" int off_80DB8C;
extern "C" void sub_5516A0();
extern "C" void sub_551770();
extern "C" void sub_676070();
extern "C" void sub_676400();
extern "C" void sub_6D3420();
extern "C" void sub_6DB910();
extern "C" void sub_6DFDC0();

extern "C" __declspec(naked) void sub_6764E0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+64h]
        push eax
        call sub_551770
        push offset off_80A0A0
        push 0
        push 0
        push offset aMenuiniProfile
        mov ecx, esi
        call sub_6DB910
        test eax, eax
        jnz L67658F
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [esi]
        push ebx
        push edi
        push eax
        push 1011h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        push 1
        push offset hwnd
        call sub_6DFDC0
        push esi
        call sub_676070
        mov eax, dword ptr off_80DA7C
        mov edx, dword ptr [esi]
        push eax
        push 1015h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov ecx, dword ptr [esi+74h]
        mov edi, eax
        mov eax, dword ptr [ecx]
        cmp dword ptr [eax+18h], 10h
        jb L676553
        mov eax, dword ptr [eax+4]
        jmp L676556
        L676553:
        add eax, 4
        L676556:
        mov edx, dword ptr [esi+64h]
        push edx
        mov ebx, eax
        call sub_5516A0
        cmp eax, 0FFFFFFFFh
        mov bl, 1
        push 1
        jz L67657D
        push eax
        call sub_6D3420
        mov eax, esi
        call sub_676400
        pop edi
        pop ebx
        xor eax, eax
        pop esi
        ret
        L67657D:
        push 0
        call sub_6D3420
        mov eax, esi
        call sub_676400
        pop edi
        xor eax, eax
        pop ebx
        L67658F:
        pop esi
        ret
    }
}
