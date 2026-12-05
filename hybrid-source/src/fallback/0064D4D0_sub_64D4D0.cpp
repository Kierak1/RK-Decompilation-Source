// Fallback naked assembly for 0x0064D4D0 (sub_64D4D0).
extern "C" int SEH_793C3B;
extern "C" void j__free();
extern "C" int off_7B7CD4;
extern "C" int off_7D64A0;
extern "C" int off_7D64A8;
extern "C" void sub_4019A0();
extern "C" void sub_6D0150();
extern "C" int unk_7D6498;

extern "C" __declspec(naked) void sub_64D4D0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_793C3B
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        mov esi, dword ptr [esp+18h]
        push edi
        mov eax, dword ptr [esp+40h]
        xor ebx, ebx
        cmp eax, ebx
        mov dword ptr [esp+14h], ebx
        jz L64D50B
        mov dword ptr [esi+4], offset unk_7D6498
        mov dword ptr [esi+0C8h], offset off_7B7CD4
        L64D50B:
        mov eax, dword ptr [esp+20h]
        push ebx
        push ebx
        push ebx
        push eax
        push esi
        xor eax, eax
        call sub_6D0150
        mov dword ptr [esi+80h], ebx
        mov ecx, 0Fh
        mov dword ptr [esi+84h], ecx
        mov byte ptr [esi+70h], bl
        mov dword ptr [esi+0A0h], ecx
        mov dword ptr [esi+9Ch], ebx
        mov byte ptr [esi+8Ch], bl
        or edx, 0FFFFFFFFh
        mov dword ptr [esi+5Ch], 80000000h
        mov dword ptr [esi+60h], edx
        mov dword ptr [esi+68h], edx
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D64A8
        mov eax, dword ptr [eax+4]
        mov dword ptr [eax+esi+4], offset off_7D64A0
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea edi, [eax-0C4h]
        mov dword ptr [eax+esi], edi
        mov dword ptr [esi+0C0h], ecx
        mov dword ptr [esi+0BCh], ebx
        mov byte ptr [esi+0ACh], bl
        push edx
        push ebx
        lea ecx, [esp+2Ch]
        push ecx
        lea ecx, [esi+6Ch]
        mov byte ptr [esp+20h], 3
        call sub_4019A0
        cmp dword ptr [esp+3Ch], 10h
        mov dword ptr [esi+0A4h], ebx
        jb L64D5B4
        mov edx, dword ptr [esp+28h]
        push edx
        call j__free
        add esp, 4
        L64D5B4:
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 28h
    }
}
