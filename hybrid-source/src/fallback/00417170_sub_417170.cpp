// Fallback naked assembly for 0x00417170 (sub_417170).
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7B87C4;
extern "C" int off_7B87CC;
extern "C" int off_7B8C8C;
extern "C" int off_7B8C94;
extern "C" int unk_7D4AAC;

extern "C" __declspec(naked) void sub_417170()
{
    __asm
    {
        test ecx, ecx
        jz L417182
        mov dword ptr [eax+4], offset unk_7D4AAC
        mov dword ptr [eax+18h], offset off_7B7CD4
        L417182:
        mov ecx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7B8638
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+eax+4], offset off_7B8630
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        lea edx, [ecx-8]
        mov dword ptr [ecx+eax], edx
        mov ecx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7B87CC
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+eax+4], offset off_7B87C4
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        mov dword ptr [eax+edx], 0
        mov ecx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7B8C94
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+eax+4], offset off_7B8C8C
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        lea edx, [ecx-14h]
        mov dword ptr [ecx+eax], edx
        mov ecx, dword ptr [esp+4h]
        mov edx, dword ptr [esp+8h]
        mov dword ptr [eax+8], ecx
        mov dword ptr [eax+0Ch], edx
        mov dword ptr [eax+10h], 0
        ret 8
    }
}
