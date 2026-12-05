// Fallback naked assembly for 0x00412C90 (sub_412C90).
extern "C" int SEH_793568;
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7B8640;
extern "C" int off_7B8930;
extern "C" void sub_4E59B0();
extern "C" int unk_7B8928;

extern "C" __declspec(naked) void sub_412C90()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_793568
        push eax
        mov eax, dword ptr [esp+18h]
        test eax, eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        jz L412CC0
        mov dword ptr [esi+4], offset unk_7B8928
        mov dword ptr [esi+1Ch], offset off_7B7CD4
        L412CC0:
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7B8630
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        mov dword ptr [esi+eax], 0
        mov dword ptr [esp+0Ch], 0
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7B8930
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+4], offset off_7B8640
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+4]
        mov dword ptr [esi+ecx], 0
        mov ecx, dword ptr [esp+18h]
        lea edx, [esi+8]
        add ecx, 8
        push edx
        call sub_4E59B0
        mov ecx, dword ptr [esp+4h]
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 0Ch
    }
}
