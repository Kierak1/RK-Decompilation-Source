// Fallback naked assembly for 0x0050D4A0 (sub_50D4A0).
extern "C" int SEH_7A1FC8;
extern "C" char aGameSettings;
extern "C" int loc_50D5DA;
extern "C" int off_7B7CD4;
extern "C" int off_7D2334;
extern "C" int off_7D2340;
extern "C" int off_809548;
extern "C" void sub_5632C0();
extern "C" void sub_6055A0();
extern "C" void sub_6056B0();
extern "C" void sub_605E10();
extern "C" void sub_605E40();
extern "C" int unk_7C90B8;

extern "C" __declspec(naked) void sub_50D4A0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_7A1FC8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 44h
        push ebx
        push esi
        push edi
        mov dword ptr [ebp-10h], esp
        xor edi, edi
        push edi
        lea eax, [ebp-50h]
        push eax
        mov esi, ecx
        mov dword ptr [ebp-4Ch], offset unk_7C90B8
        mov dword ptr [ebp-18h], offset off_7B7CD4
        call sub_6055A0
        mov ecx, dword ptr [ebp-4Ch]
        mov dword ptr [ebp-50h], offset off_7D2340
        mov edx, dword ptr [ecx+4]
        mov ebx, offset off_7D2334
        mov dword ptr [ebp+edx-4Ch], ebx
        mov eax, dword ptr [ebp-4Ch]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-34h]
        mov dword ptr [ebp+eax-50h], ecx
        mov edx, dword ptr [ebp+8h]
        mov dword ptr [ebp-4h], edi
        push edx
        lea ecx, [ebp-50h]
        mov byte ptr [ebp-4h], 1
        call sub_605E40
        mov eax, dword ptr [esi-2Ch]
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+esi-2Ch]
        lea ecx, [ecx+esi-2Ch]
        lea eax, [ebp-50h]
        push eax
        call dword ptr [edx+8Ch]
        mov eax, dword ptr [esi-8]
        add esi, 0FFFFFFE0h
        cmp eax, edi
        jnz L50D539
        xor eax, eax
        jmp L50D543
        L50D539:
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+8]
        lea eax, [edx+eax+4]
        L50D543:
        push edi
        push offset aGameSettings
        push eax
        mov eax, dword ptr [ebp-50h]
        lea ecx, [ebp-50h]
        call dword ptr [eax+54h]
        cmp eax, edi
        jz L50D573
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        cmp ecx, edi
        jz L50D573
        mov edx, dword ptr off_809548
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        jmp L50D575
        L50D573:
        xor eax, eax
        L50D575:
        mov dword ptr [esi+18h], eax
        push esi
        lea eax, [ebp-50h]
        call sub_5632C0
        mov ecx, dword ptr [ebp-48h]
        cmp ecx, edi
        jz L50D592
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        mov dword ptr [ebp-48h], edi
        L50D592:
        mov dword ptr [ebp-4h], 0FFFFFFFFh
        mov ecx, dword ptr [ebp-4Ch]
        mov dword ptr [ebp-50h], offset off_7D2340
        mov edx, dword ptr [ecx+4]
        mov dword ptr [ebp+edx-4Ch], ebx
        mov eax, dword ptr [ebp-4Ch]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-34h]
        mov dword ptr [ebp+eax-50h], ecx
        lea ecx, [ebp-50h]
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
        mov eax, offset loc_50D5DA
        ret
        lea ecx, [ebp-50h]
        mov dword ptr [ebp-4h], 0FFFFFFFFh
        call sub_605E10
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
