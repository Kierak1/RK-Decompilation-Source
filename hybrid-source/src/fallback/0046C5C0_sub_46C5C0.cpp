// Fallback naked assembly for 0x0046C5C0 (sub_46C5C0).
extern "C" int SEH_79EFD3;
extern "C" void j__free();
extern "C" int off_7BCEE0;
extern "C" int off_7BCEE8;
extern "C" int off_7C1DB8;
extern "C" int off_7C1DC0;
extern "C" int off_80FEE8;
extern "C" void sub_44E570();
extern "C" void sub_46CFF0();
extern "C" void sub_46E050();
extern "C" void sub_69EEA0();

extern "C" __declspec(naked) void sub_46C5C0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79EFD3
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        mov ebx, dword ptr [esp+14h]
        mov eax, dword ptr [ebx+4]
        mov dword ptr [ebx], offset off_7BCEE8
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+ebx+4], offset off_7BCEE0
        mov edx, dword ptr [ebx+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-64h]
        push edi
        mov dword ptr [eax+ebx], ecx
        mov dword ptr [esp+10h], 1
        mov eax, dword ptr [ebx+48h]
        test eax, eax
        jz L46C60F
        call sub_46CFF0
        L46C60F:
        push 1
        mov edi, offset off_80FEE8
        call sub_46E050
        add esp, 4
        call sub_44E570
        mov eax, dword ptr [ebx+58h]
        test eax, eax
        jz L46C633
        push eax
        call j__free
        add esp, 4
        L46C633:
        mov dword ptr [ebx+58h], 0
        mov dword ptr [ebx+5Ch], 0
        mov dword ptr [ebx+60h], 0
        mov dword ptr [esp+10h], 0FFFFFFFFh
        mov edx, dword ptr [ebx+4]
        mov dword ptr [ebx], offset off_7C1DC0
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+ebx+4], offset off_7C1DB8
        mov ecx, dword ptr [ebx+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-44h]
        mov ecx, ebx
        mov dword ptr [eax+ebx], edx
        call sub_69EEA0
        mov ecx, dword ptr [esp+8h]
        pop edi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
