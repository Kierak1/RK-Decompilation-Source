// Fallback naked assembly for 0x0040C100 (sub_40C100).
extern "C" int SEH_79B8D8;
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7B87C4;
extern "C" int off_7B87CC;
extern "C" int off_7B87FC;
extern "C" int off_7B8804;
extern "C" int unk_7B87F4;

extern "C" __declspec(naked) void sub_40C100()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79B8D8
        push eax
        mov eax, dword ptr [esp+10h]
        xor edx, edx
        cmp ecx, edx
        mov dword ptr fs:[0], esp
        push esi
        jz L40C12E
        mov dword ptr [eax+4], offset unk_7B87F4
        mov dword ptr [eax+40h], offset off_7B7CD4
        L40C12E:
        mov ecx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7B8638
        mov ecx, dword ptr [ecx+4]
        mov dword ptr [ecx+eax+4], offset off_7B8630
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        lea esi, [ecx-8]
        mov dword ptr [ecx+eax], esi
        mov ecx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7B87CC
        mov ecx, dword ptr [ecx+4]
        mov dword ptr [ecx+eax+4], offset off_7B87C4
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        mov dword ptr [eax+ecx], edx
        mov ecx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7B8804
        mov ecx, dword ptr [ecx+4]
        mov dword ptr [ecx+eax+4], offset off_7B87FC
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        lea esi, [ecx-3Ch]
        mov dword ptr [ecx+eax], esi
        mov ecx, dword ptr [esp+18h]
        mov dword ptr [eax+24h], edx
        mov dword ptr [eax+28h], edx
        mov dword ptr [eax+2Ch], edx
        mov dword ptr [eax+30h], ecx
        mov ecx, 0FFF0BDC1h
        mov dword ptr [eax+18h], ecx
        mov dword ptr [eax+1Ch], ecx
        mov ecx, dword ptr [esp+4h]
        mov dword ptr [eax+0Ch], edx
        mov dword ptr [eax+8], edx
        mov dword ptr [eax+10h], edx
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 8
    }
}
