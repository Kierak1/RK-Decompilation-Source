// Fallback naked assembly for 0x007246A0 (sub_7246A0).
extern "C" int WSACleanup;
extern "C" int dword_81ECC8;
extern "C" int dword_81ECCC;
extern "C" int dword_903B84;
extern "C" int dword_913BAC;
extern "C" int dword_913C00;
extern "C" int dword_913C04;
extern "C" int dword_913E28;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" int off_80D7A0;
extern "C" void sub_6A6F60();
extern "C" void sub_6A7390();

extern "C" __declspec(naked) void sub_7246A0()
{
    __asm
    {
        mov ecx, dword ptr dword_81ECC8
        test ecx, ecx
        jz L7246AF
        mov eax, dword ptr [ecx]
        call dword ptr [eax+3Ch]
        L7246AF:
        mov ecx, dword ptr dword_81ECCC
        test ecx, ecx
        jz L7246BE
        mov edx, dword ptr [ecx]
        call dword ptr [edx+3Ch]
        L7246BE:
        mov ecx, dword ptr dword_913C04
        mov eax, dword ptr [ecx]
        call dword ptr [eax+14h]
        mov ecx, dword ptr dword_913C04
        mov edx, dword ptr [ecx]
        call dword ptr [edx+14h]
        call dword ptr [WSACleanup]
        mov ecx, dword ptr dword_913C04
        test ecx, ecx
        jz L7246EA
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        L7246EA:
        mov ecx, dword ptr dword_913C00
        test ecx, ecx
        jz L7246FA
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        L7246FA:
        mov eax, dword ptr dword_903B84
        test eax, eax
        jz L724716
        push eax
        call j__free
        add esp, 4
        mov dword ptr dword_903B84, 0
        L724716:
        mov ecx, dword ptr dword_913E28
        mov eax, dword ptr [ecx]
        push esi
        mov esi, dword ptr [ecx+8]
        push 1
        call dword ptr [eax]
        test esi, esi
        mov dword ptr dword_913E28, 0
        jz L72473C
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx]
        L72473C:
        mov eax, dword ptr dword_913BAC
        push offset hwnd
        mov dword ptr off_80D7A0, eax
        call sub_6A7390
        add esp, 4
        test eax, eax
        pop esi
        jz L724761
        mov edx, dword ptr [eax]
        push 1
        mov ecx, eax
        call dword ptr [edx+8]
        L724761:
        jmp sub_6A6F60
    }
}
