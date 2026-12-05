// Fallback naked assembly for 0x006C5540 (sub_6C5540).
extern "C" int SEH_793828;
extern "C" int dword_8EBA68;
extern "C" int dword_913BEC;
extern "C" int off_7B7CD4;
extern "C" int off_7DEF98;
extern "C" int off_7DEFA0;
extern "C" void sub_6B4D40();
extern "C" void sub_6C49A0();
extern "C" int unk_7C4F88;

extern "C" __declspec(naked) void sub_6C5540()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_793828
        push eax
        mov eax, dword ptr [esp+14h]
        test eax, eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        jz L6C5570
        mov dword ptr [esi+4], offset unk_7C4F88
        mov dword ptr [esi+64h], offset off_7B7CD4
        L6C5570:
        push 0
        push esi
        call sub_6C49A0
        mov dword ptr [esp+0Ch], 0
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DEFA0
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7DEF98
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-60h]
        mov dword ptr [eax+esi], ecx
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L6C55BD
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L6C55BD:
        mov edx, dword ptr [eax]
        push 54h
        mov ecx, eax
        call dword ptr [edx+4]
        mov ecx, dword ptr [esp+4h]
        mov dword ptr [esi+28h], eax
        mov dword ptr [esi+2Ch], 0
        mov dword ptr [esi+54h], 0
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 8
    }
}
