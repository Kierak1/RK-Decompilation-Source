// Fallback naked assembly for 0x0050DBB0 (sub_50DBB0).
extern "C" void CVXGameScreen_ctor();
extern "C" int SEH_7A31CC;
extern "C" int off_7C6278;
extern "C" int off_7C6318;
extern "C" int unk_7C6268;
extern "C" int unk_7C8414;

extern "C" __declspec(naked) void sub_50DBB0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A31CC
        push eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        push edi
        xor edi, edi
        cmp eax, edi
        mov dword ptr [esp+18h], edi
        jz L50DC43
        lea eax, [esi+8]
        push eax
        mov dword ptr [esi], offset unk_7C6268
        mov dword ptr [esi+64E4h], offset unk_7C8414
        call CVXGameScreen_ctor
        mov ecx, dword ptr [esi+64E4h]
        mov edx, dword ptr [ecx+4]
        mov dword ptr [esi+edx+64E4h], offset off_7C6318
        mov eax, dword ptr [esi+64E4h]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-2Ch]
        mov dword ptr [eax+esi+64E0h], ecx
        mov dword ptr [esi+64FCh], edi
        mov dword ptr [esi+6500h], edi
        mov dword ptr [esi+6504h], edi
        mov dword ptr [esi+6508h], edi
        mov dword ptr [esi+64F0h], edi
        mov dword ptr [esi+64F4h], edi
        mov dword ptr [esi+64E8h], edi
        L50DC43:
        mov edx, dword ptr [esi]
        mov eax, dword ptr [edx+4]
        mov dword ptr [esi+eax], offset off_7C6278
        mov ecx, dword ptr [esi]
        mov eax, dword ptr [ecx+4]
        mov ecx, dword ptr [esp+8h]
        lea edx, [eax-8]
        mov dword ptr [eax+esi-4], edx
        pop edi
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 8
    }
}
