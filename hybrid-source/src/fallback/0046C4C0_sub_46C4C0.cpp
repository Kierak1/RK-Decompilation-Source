// Fallback naked assembly for 0x0046C4C0 (sub_46C4C0).
extern "C" int SEH_79EFD3;
extern "C" int dword_80FEEC;
extern "C" int dword_8F372C;
extern "C" int off_7B7CD4;
extern "C" int off_7BCEE0;
extern "C" int off_7BCEE8;
extern "C" int off_7C1DB8;
extern "C" int off_7C1DC0;
extern "C" void sub_46E420();
extern "C" void sub_69ED90();
extern "C" int unk_7C3DF0;

extern "C" __declspec(naked) void sub_46C4C0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79EFD3
        push eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr fs:[0], esp
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        push esi
        mov esi, dword ptr [esp+18h]
        jz L46C4F3
        mov dword ptr [esi+4], offset unk_7C3DF0
        mov dword ptr [esi+68h], offset off_7B7CD4
        L46C4F3:
        mov ecx, dword ptr dword_8F372C
        push 3
        lea edx, [ecx+10h]
        xor eax, eax
        call sub_69ED90
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7C1DC0
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7C1DB8
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-44h]
        mov dword ptr [eax+esi], ecx
        mov byte ptr [esi+35h], bl
        mov byte ptr [esi+34h], bl
        mov dword ptr [esi+38h], ebx
        mov dword ptr [esi+3Ch], ebx
        mov dword ptr [esi+40h], ebx
        mov dword ptr [esp+10h], ebx
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7BCEE8
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7BCEE0
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-64h]
        mov dword ptr [eax+esi], edx
        mov dword ptr [esi+58h], ebx
        mov dword ptr [esi+5Ch], ebx
        mov dword ptr [esi+60h], ebx
        mov byte ptr [esp+10h], 1
        mov dword ptr dword_80FEEC, esi
        mov dword ptr [esi+48h], ebx
        mov dword ptr [esi+44h], ebx
        call sub_46E420
        mov ecx, dword ptr [esp+8h]
        mov byte ptr [esi+4Ch], bl
        mov byte ptr [esi+4Dh], bl
        mov byte ptr [esi+4Eh], bl
        mov dword ptr [esi+50h], ebx
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 8
    }
}
