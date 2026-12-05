// Fallback naked assembly for 0x00560A00 (sub_560A00).
extern "C" int SEH_799293;
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7BACA8;
extern "C" int off_7C99D4;
extern "C" int unk_7D50CC;

extern "C" __declspec(naked) void sub_560A00()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_799293
        push eax
        mov eax, dword ptr [esp+10h]
        xor edx, edx
        cmp ecx, edx
        mov dword ptr fs:[0], esp
        push esi
        jz L560A2E
        mov dword ptr [eax+4], offset unk_7D50CC
        mov dword ptr [eax+2Ch], offset off_7B7CD4
        L560A2E:
        mov ecx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7B8638
        mov ecx, dword ptr [ecx+4]
        mov dword ptr [ecx+eax+4], offset off_7B8630
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        lea esi, [ecx-8]
        mov dword ptr [ecx+eax], esi
        mov ecx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7C99D4
        mov ecx, dword ptr [ecx+4]
        mov dword ptr [ecx+eax+4], offset off_7BACA8
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        lea esi, [ecx-28h]
        mov dword ptr [ecx+eax], esi
        mov dword ptr [eax+0Ch], edx
        mov dword ptr [eax+10h], edx
        mov dword ptr [eax+14h], edx
        mov ecx, dword ptr [esp+4h]
        mov dword ptr [eax+1Ch], edx
        mov dword ptr [eax+20h], edx
        mov dword ptr [eax+24h], edx
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
