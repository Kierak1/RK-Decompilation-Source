// Fallback naked assembly for 0x0044E5E0 (sub_44E5E0).
extern "C" int SEH_79F198;
extern "C" int dword_8F3678;
extern "C" int dword_8F369C;
extern "C" int dword_8F36DC;
extern "C" int off_7B7CD4;
extern "C" int off_7BB1D0;
extern "C" int off_7BB1D8;
extern "C" int off_809244;
extern "C" void sub_45AE10();
extern "C" void sub_46DE40();
extern "C" int unk_7BB1C8;

extern "C" __declspec(naked) void sub_44E5E0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79F198
        push eax
        mov eax, dword ptr [esp+18h]
        test eax, eax
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        mov esi, dword ptr [esp+18h]
        mov ebx, ecx
        jz L44E616
        mov dword ptr [esi+4], offset unk_7BB1C8
        mov dword ptr [esi+0CCh], offset off_7B7CD4
        L44E616:
        mov ax, word ptr [ebx+8]
        push 0
        mov word ptr [esp+24h], ax
        mov ecx, dword ptr [esp+24h]
        push ecx
        mov ecx, dword ptr [esp+24h]
        push edx
        push esi
        call sub_45AE10
        mov dword ptr [esp+10h], 0
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7BB1D8
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7BB1D0
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-0C8h]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esi+0C4h], ebx
        mov ecx, dword ptr dword_8F369C
        mov edx, dword ptr [ecx]
        call dword ptr [edx+0Ch]
        mov ecx, dword ptr dword_8F3678
        cmp eax, ecx
        jz L44E692
        test ecx, ecx
        jz L44E680
        lea eax, [ecx+4]
        jmp L44E682
        L44E680:
        xor eax, eax
        L44E682:
        mov ecx, dword ptr dword_8F369C
        mov edx, dword ptr [ecx+8]
        add ecx, 8
        push eax
        call dword ptr [edx+74h]
        L44E692:
        mov eax, dword ptr dword_8F36DC
        test eax, eax
        jz L44E6B7
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L44E6B7
        mov edx, dword ptr off_809244
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        jmp L44E6B9
        L44E6B7:
        xor eax, eax
        L44E6B9:
        push eax
        call sub_46DE40
        mov ecx, dword ptr [esp+8h]
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 0Ch
    }
}
