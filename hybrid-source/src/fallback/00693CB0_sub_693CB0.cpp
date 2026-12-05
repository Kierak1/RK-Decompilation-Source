// Fallback naked assembly for 0x00693CB0 (sub_693CB0).
extern "C" int SEH_79EC98;
extern "C" char aGameresMinimap;
extern "C" int off_7B7CD4;
extern "C" int off_7BB008;
extern "C" int off_7BEB70;
extern "C" int off_7D8248;
extern "C" int off_7DC798;
extern "C" void sub_6944D0();
extern "C" void sub_6D0660();
extern "C" int unk_7D669C;

extern "C" __declspec(naked) void sub_693CB0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79EC98
        push eax
        mov eax, dword ptr [esp+14h]
        test eax, eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        jz L693CE3
        mov dword ptr [esi+4], offset unk_7D669C
        mov dword ptr [esi+0B4h], offset off_7B7CD4
        L693CE3:
        push 0
        push 2
        push esi
        xor edx, edx
        call sub_6D0660
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D8248
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7BEB70
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-64h]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esi+60h], 0
        mov dword ptr [esp+0Ch], 0
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DC798
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7BB008
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-0B0h]
        mov dword ptr [eax+esi], edx
        mov dword ptr [esi+0A8h], 0FFBADC01h
        mov dword ptr [esi+0ACh], 20FFFFFFh
        xor eax, eax
        mov dword ptr [esi+64h], eax
        mov dword ptr [esi+68h], eax
        mov dword ptr [esi+6Ch], eax
        mov dword ptr [esi+70h], eax
        mov dword ptr [esi+74h], eax
        mov dword ptr [esi+78h], eax
        mov dword ptr [esi+7Ch], eax
        mov dword ptr [esi+80h], eax
        mov dword ptr [esi+84h], eax
        mov dword ptr [esi+88h], eax
        mov dword ptr [esi+8Ch], eax
        mov dword ptr [esi+90h], eax
        mov dword ptr [esi+94h], eax
        mov dword ptr [esi+98h], eax
        mov dword ptr [esi+9Ch], eax
        push offset aGameresMinimap
        mov dword ptr [esi+0A0h], eax
        push esi
        mov dword ptr [esi+0A4h], eax
        call sub_6944D0
        mov ecx, dword ptr [esp+4h]
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 8
    }
}
