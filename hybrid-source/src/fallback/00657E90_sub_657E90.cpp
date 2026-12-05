// Fallback naked assembly for 0x00657E90 (sub_657E90).
extern "C" int SEH_7978A0;
extern "C" void j__free();
extern "C" int off_7B7CD4;
extern "C" int off_7D8788;
extern "C" int off_7D8790;
extern "C" void sub_653990();
extern "C" void sub_657DF0();
extern "C" int unk_7E0398;

extern "C" __declspec(naked) void sub_657E90()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7978A0
        push eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        push edi
        mov eax, dword ptr [esp+6Ch]
        test eax, eax
        mov dword ptr [esp+10h], 0
        jz L657ECC
        mov dword ptr [esi+4], offset unk_7E0398
        mov dword ptr [esi+0C0h], offset off_7B7CD4
        L657ECC:
        push 0
        push esi
        call sub_653990
        mov byte ptr [esp+10h], 1
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D8790
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7D8788
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea edx, [esi+64h]
        lea ecx, [eax-0BCh]
        push edx
        lea edi, [esp+20h]
        mov dword ptr [eax+esi], ecx
        call sub_657DF0
        cmp dword ptr [esp+64h], 8
        mov byte ptr [esi+0B8h], 0
        jb L657F24
        mov eax, dword ptr [esp+50h]
        push eax
        call j__free
        add esp, 4
        L657F24:
        cmp dword ptr [esp+40h], 10h
        jb L657F38
        mov ecx, dword ptr [esp+2Ch]
        push ecx
        call j__free
        add esp, 4
        L657F38:
        mov ecx, dword ptr [esp+8h]
        pop edi
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 58h
    }
}
