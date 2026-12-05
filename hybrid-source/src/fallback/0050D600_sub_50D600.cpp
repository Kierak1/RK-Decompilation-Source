// Fallback naked assembly for 0x0050D600 (sub_50D600).
extern "C" int SEH_7A1FA8;
extern "C" char aGameSettings;
extern "C" int loc_50D6E2;
extern "C" int off_809548;
extern "C" void sub_5632C0();
extern "C" void sub_6055A0();
extern "C" void sub_6056B0();
extern "C" void sub_605780();
extern "C" void sub_605850();

extern "C" __declspec(naked) void sub_50D600()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_7A1FA8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 44h
        push ebx
        push esi
        push edi
        mov dword ptr [ebp-10h], esp
        push 1
        lea eax, [ebp-50h]
        push eax
        mov esi, ecx
        call sub_6055A0
        mov ecx, dword ptr [ebp+8h]
        push ecx
        mov dword ptr [ebp-4h], 0
        lea ecx, [ebp-50h]
        mov byte ptr [ebp-4h], 1
        call sub_605780
        mov edx, dword ptr [esi-2Ch]
        mov eax, dword ptr [edx+4]
        mov edx, dword ptr [eax+esi-2Ch]
        lea ecx, [eax+esi-2Ch]
        lea eax, [ebp-50h]
        push eax
        call dword ptr [edx+8Ch]
        mov eax, dword ptr [esi-8]
        add esi, 0FFFFFFE0h
        test eax, eax
        jz L50D671
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+8]
        lea eax, [edx+eax+4]
        L50D671:
        push 0
        push offset aGameSettings
        push eax
        mov eax, dword ptr [ebp-50h]
        lea ecx, [ebp-50h]
        call dword ptr [eax+54h]
        test eax, eax
        jz L50D6A2
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L50D6A2
        mov edx, dword ptr off_809548
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        jmp L50D6A4
        L50D6A2:
        xor eax, eax
        L50D6A4:
        mov dword ptr [esi+18h], eax
        push esi
        lea eax, [ebp-50h]
        call sub_5632C0
        lea ecx, [ebp-50h]
        call sub_605850
        lea ecx, [ebp-50h]
        mov dword ptr [ebp-4h], 0FFFFFFFFh
        call sub_6056B0
        xor eax, eax
        mov ecx, dword ptr [ebp-0Ch]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 4
        mov eax, offset loc_50D6E2
        ret
        lea ecx, [ebp-50h]
        mov dword ptr [ebp-4h], 0FFFFFFFFh
        call sub_6056B0
        mov ecx, dword ptr [ebp-0Ch]
        mov eax, dword ptr [ebp-14h]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret 4
    }
}
