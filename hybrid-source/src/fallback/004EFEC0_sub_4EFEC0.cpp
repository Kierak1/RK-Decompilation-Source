// Fallback naked assembly for 0x004EFEC0 (sub_4EFEC0).
extern "C" int SEH_796103;
extern "C" int dword_8F3730;
extern "C" void j__free();
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7C4EA8;
extern "C" int off_7C4EB0;
extern "C" int off_7C5100;
extern "C" int off_7C5108;
extern "C" void sub_4019A0();
extern "C" void sub_4F1EE0();
extern "C" void sub_5526F0();
extern "C" int unk_7C4EA0;

extern "C" __declspec(naked) void sub_4EFEC0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_796103
        push eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        mov dword ptr [esp+0Ch], 0
        mov eax, dword ptr [esp+58h]
        test eax, eax
        jz L4EFEFB
        mov dword ptr [esi+4], offset unk_7C4EA0
        mov dword ptr [esi+98h], offset off_7B7CD4
        L4EFEFB:
        xor eax, eax
        call sub_5526F0
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7C5108
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7C5100
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        mov edx, dword ptr dword_8F3730
        lea ecx, [eax-54h]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esi+50h], 3E8h
        mov eax, dword ptr [edx+44Ch]
        mov dword ptr [esi+4Ch], eax
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7C4EB0
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7C4EA8
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-94h]
        mov dword ptr [eax+esi], ecx
        lea edx, [esp+18h]
        push edx
        lea eax, [esi+54h]
        mov ecx, 1
        call sub_4F1EE0
        push 0FFFFFFFFh
        lea ecx, [esi+74h]
        mov byte ptr [esp+10h], 3
        push 0
        lea eax, [esp+40h]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        push eax
        mov byte ptr [ecx+4], 0
        call sub_4019A0
        mov edx, dword ptr [esp+1Ch]
        mov cl, byte ptr [esp+54h]
        mov byte ptr [esi+90h], cl
        mov eax, dword ptr [edx+4]
        mov dword ptr [esp+eax+1Ch], offset off_7B8630
        mov ecx, dword ptr [esp+1Ch]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-8]
        mov dword ptr [esp+eax+18h], edx
        cmp dword ptr [esp+50h], 10h
        jb L4EFFD0
        mov eax, dword ptr [esp+3Ch]
        push eax
        call j__free
        add esp, 4
        L4EFFD0:
        mov ecx, dword ptr [esp+4h]
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 48h
    }
}
